.class public final Lny/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny/m;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lny/m;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lny/m;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lny/m;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lny/m;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lny/m;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lny/m;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lny/m;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
