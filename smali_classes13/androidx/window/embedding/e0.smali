.class public abstract Landroidx/window/embedding/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;

.field public static final c:Landroidx/window/embedding/d0;

.field public static final d:Landroidx/window/embedding/b0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/embedding/e0;->b:Landroidx/window/embedding/EmbeddingBounds$Dimension$Companion;

    new-instance v0, Landroidx/window/embedding/d0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroidx/window/embedding/d0;-><init>(F)V

    sput-object v0, Landroidx/window/embedding/e0;->c:Landroidx/window/embedding/d0;

    new-instance v0, Landroidx/window/embedding/b0;

    const-string v1, "hinge"

    invoke-direct {v0, v1}, Landroidx/window/embedding/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/embedding/e0;->d:Landroidx/window/embedding/b0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/e0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/window/embedding/e0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/window/embedding/e0;

    iget-object p1, p1, Landroidx/window/embedding/e0;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/window/embedding/e0;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/window/embedding/e0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/window/embedding/e0;->a:Ljava/lang/String;

    return-object v0
.end method
