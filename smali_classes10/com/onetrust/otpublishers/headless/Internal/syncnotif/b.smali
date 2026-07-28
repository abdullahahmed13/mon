.class public final synthetic Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

.field public final synthetic c:Lcom/google/android/material/snackbar/Snackbar;

.field public final synthetic d:Landroidx/cardview/widget/CardView;

.field public final synthetic e:Landroidx/cardview/widget/CardView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/Button;

.field public final synthetic i:Landroid/widget/ImageView;

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;Lcom/google/android/material/snackbar/Snackbar;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->a:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->b:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->c:Lcom/google/android/material/snackbar/Snackbar;

    iput-object p4, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->d:Landroidx/cardview/widget/CardView;

    iput-object p5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->e:Landroidx/cardview/widget/CardView;

    iput-object p6, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->h:Landroid/widget/Button;

    iput-object p9, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->i:Landroid/widget/ImageView;

    iput-object p10, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->j:Landroid/widget/ImageView;

    iput-object p11, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->a:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->b:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    iget v2, v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->c:Lcom/google/android/material/snackbar/Snackbar;

    const/16 v4, 0xc

    if-ge v2, v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_1
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->f:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->h:Landroid/widget/Button;

    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->i:Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->d:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->e:Landroidx/cardview/widget/CardView;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->g:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/b;->j:Landroid/widget/ImageView;

    invoke-static/range {v1 .. v9}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/c;->a(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    const v0, 0x7f0815ae

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
