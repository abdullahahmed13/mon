.class public final Ldev/chrisbanes/haze/HazeTint$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "dev/chrisbanes/haze/HazeTint$Companion",
        "",
        "<init>",
        "()V",
        "Ldev/chrisbanes/haze/c0;",
        "Unspecified",
        "Ldev/chrisbanes/haze/c0;",
        "getUnspecified",
        "()Ldev/chrisbanes/haze/c0;",
        "Landroidx/compose/ui/graphics/BlendMode;",
        "DefaultBlendMode",
        "I",
        "getDefaultBlendMode-0nO6VwU",
        "()I",
        "haze_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/chrisbanes/haze/HazeTint$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultBlendMode-0nO6VwU()I
    .locals 1

    sget v0, Ldev/chrisbanes/haze/c0;->f:I

    return v0
.end method

.method public final getUnspecified()Ldev/chrisbanes/haze/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldev/chrisbanes/haze/c0;->e:Ldev/chrisbanes/haze/c0;

    return-object v0
.end method
