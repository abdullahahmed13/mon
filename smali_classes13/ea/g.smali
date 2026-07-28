.class public final Lea/g;
.super Lea/e;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/impl/constraints/controllers/NetworkNotRoamingController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/impl/constraints/controllers/NetworkNotRoamingController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final b(Lha/q;)Z
    .locals 1

    iget-object p1, p1, Lha/q;->j:Landroidx/work/f;

    iget-object p1, p1, Landroidx/work/f;->a:Landroidx/work/x;

    sget-object v0, Landroidx/work/x;->NOT_ROAMING:Landroidx/work/x;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lda/d;

    iget-boolean v0, p1, Lda/d;->a:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lda/d;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
