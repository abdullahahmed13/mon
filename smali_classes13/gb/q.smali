.class public final Lgb/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

.field public final c:Landroidx/appcompat/widget/Toolbar;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgb/q;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    iput-object p3, p0, Lgb/q;->c:Landroidx/appcompat/widget/Toolbar;

    iput-object p4, p0, Lgb/q;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgb/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
