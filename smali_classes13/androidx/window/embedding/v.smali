.class public final Landroidx/window/embedding/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

.field public static final c:Landroidx/window/embedding/v;

.field public static final d:Landroidx/window/embedding/v;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/embedding/v;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    new-instance v0, Landroidx/window/embedding/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/v;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/v;->c:Landroidx/window/embedding/v;

    new-instance v0, Landroidx/window/embedding/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/embedding/v;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/v;->d:Landroidx/window/embedding/v;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/embedding/v;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/window/embedding/v;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/window/embedding/v;

    iget p1, p1, Landroidx/window/embedding/v;->a:I

    iget v0, p0, Landroidx/window/embedding/v;->a:I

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

    iget v0, p0, Landroidx/window/embedding/v;->a:I

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/window/embedding/v;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v1, "Unknown value: "

    invoke-static {v0, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "JUMP_CUT"

    return-object v0

    :cond_1
    const-string v0, "DEFAULT"

    return-object v0
.end method
