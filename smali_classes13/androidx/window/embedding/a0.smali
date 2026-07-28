.class public final Landroidx/window/embedding/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/window/embedding/a0;

.field public static final c:Landroidx/window/embedding/a0;

.field public static final d:Landroidx/window/embedding/a0;

.field public static final e:Landroidx/window/embedding/a0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/EmbeddingBounds$Alignment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/EmbeddingBounds$Alignment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/window/embedding/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/a0;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/a0;->b:Landroidx/window/embedding/a0;

    new-instance v0, Landroidx/window/embedding/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/embedding/a0;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/a0;->c:Landroidx/window/embedding/a0;

    new-instance v0, Landroidx/window/embedding/a0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/embedding/a0;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/a0;->d:Landroidx/window/embedding/a0;

    new-instance v0, Landroidx/window/embedding/a0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/window/embedding/a0;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/a0;->e:Landroidx/window/embedding/a0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/embedding/a0;->a:I

    if-ltz p1, :cond_0

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/window/embedding/a0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/window/embedding/a0;

    iget p1, p1, Landroidx/window/embedding/a0;->a:I

    iget v0, p0, Landroidx/window/embedding/a0;->a:I

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/window/embedding/a0;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/window/embedding/a0;->a:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string/jumbo v1, "unknown position:"

    invoke-static {v0, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "bottom"

    return-object v0

    :cond_1
    const-string/jumbo v0, "right"

    return-object v0

    :cond_2
    const-string/jumbo v0, "top"

    return-object v0

    :cond_3
    const-string v0, "left"

    return-object v0
.end method
