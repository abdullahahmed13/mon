.class public final Lej/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/text/style/ForegroundColorSpan;

.field public b:Lej/a;

.field public c:Lco/mona/android/core/dsl/NoUnderlineSpan;

.field public d:Landroid/text/style/StyleSpan;


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 2

    new-instance v0, Lej/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lej/a;-><init>(ILandroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lej/b;->b:Lej/a;

    return-void
.end method

.method public final b(I)V
    .locals 1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v0, p0, Lej/b;->a:Landroid/text/style/ForegroundColorSpan;

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Lco/mona/android/core/dsl/NoUnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iput-object v0, p0, Lej/b;->c:Lco/mona/android/core/dsl/NoUnderlineSpan;

    return-void
.end method
