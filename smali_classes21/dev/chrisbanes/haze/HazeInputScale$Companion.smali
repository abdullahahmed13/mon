.class public final Ldev/chrisbanes/haze/HazeInputScale$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0008\u001a\u00020\u00048FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "dev/chrisbanes/haze/HazeInputScale$Companion",
        "",
        "<init>",
        "()V",
        "Ldev/chrisbanes/haze/q;",
        "getDefault",
        "()Ldev/chrisbanes/haze/q;",
        "getDefault$annotations",
        "Default",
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


# static fields
.field static final synthetic $$INSTANCE:Ldev/chrisbanes/haze/HazeInputScale$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/chrisbanes/haze/HazeInputScale$Companion;

    invoke-direct {v0}, Ldev/chrisbanes/haze/HazeInputScale$Companion;-><init>()V

    sput-object v0, Ldev/chrisbanes/haze/HazeInputScale$Companion;->$$INSTANCE:Ldev/chrisbanes/haze/HazeInputScale$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDefault$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDefault()Ldev/chrisbanes/haze/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldev/chrisbanes/haze/p;->b:Ldev/chrisbanes/haze/p;

    return-object v0
.end method
