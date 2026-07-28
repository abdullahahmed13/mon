.class public final Landroidx/constraintlayout/compose/Dimension$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u000cR\u0011\u0010\u0016\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0019\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u001d\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0015\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001e"
    }
    d2 = {
        "androidx/constraintlayout/compose/Dimension$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/unit/Dp;",
        "dp",
        "Landroidx/constraintlayout/compose/a0;",
        "preferredValue-0680j_4",
        "(F)Landroidx/constraintlayout/compose/a0;",
        "preferredValue",
        "Landroidx/constraintlayout/compose/b0;",
        "value-0680j_4",
        "(F)Landroidx/constraintlayout/compose/b0;",
        "value",
        "",
        "ratio",
        "(Ljava/lang/String;)Landroidx/constraintlayout/compose/b0;",
        "",
        "percent",
        "Landroidx/constraintlayout/compose/z;",
        "getPreferredWrapContent",
        "()Landroidx/constraintlayout/compose/z;",
        "preferredWrapContent",
        "getWrapContent",
        "()Landroidx/constraintlayout/compose/b0;",
        "wrapContent",
        "getMatchParent",
        "matchParent",
        "getFillToConstraints",
        "fillToConstraints",
        "constraintlayout-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/constraintlayout/compose/Dimension$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/constraintlayout/compose/Dimension$Companion;

    invoke-direct {v0}, Landroidx/constraintlayout/compose/Dimension$Companion;-><init>()V

    sput-object v0, Landroidx/constraintlayout/compose/Dimension$Companion;->$$INSTANCE:Landroidx/constraintlayout/compose/Dimension$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFillToConstraints()Landroidx/constraintlayout/compose/z;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    const/4 v1, 0x0

    const-string/jumbo v2, "spread"

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMatchParent()Landroidx/constraintlayout/compose/b0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    const/4 v1, 0x0

    const-string/jumbo v2, "parent"

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPreferredWrapContent()Landroidx/constraintlayout/compose/z;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    const/4 v1, 0x0

    const-string/jumbo v2, "preferWrap"

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getWrapContent()Landroidx/constraintlayout/compose/b0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    const/4 v1, 0x0

    const-string/jumbo v2, "wrap"

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    return-object v0
.end method

.method public final percent(F)Landroidx/constraintlayout/compose/b0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    return-object v0
.end method

.method public final preferredValue-0680j_4(F)Landroidx/constraintlayout/compose/a0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    const/4 v1, 0x0

    const-string/jumbo v2, "spread"

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/constraintlayout/compose/c0;->d:Lha/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    iput-object p1, v2, Lha/v;->b:Ljava/lang/Object;

    iput-object v1, v2, Lha/v;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final ratio(Ljava/lang/String;)Landroidx/constraintlayout/compose/b0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    return-object v0
.end method

.method public final value-0680j_4(F)Landroidx/constraintlayout/compose/b0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/constraintlayout/compose/c0;

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/constraintlayout/compose/c0;-><init>(Landroidx/compose/ui/unit/Dp;Ljava/lang/String;)V

    return-object v0
.end method
