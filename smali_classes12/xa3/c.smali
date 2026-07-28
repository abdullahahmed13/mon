.class public final enum Lxa3/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lxa3/c;

.field public static final enum BIG_ENDIAN:Lxa3/c;

.field public static final Companion:Lio/ktor/utils/io/core/ByteOrder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LITTLE_ENDIAN:Lxa3/c;

.field private static final native:Lxa3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final nioOrder:Ljava/nio/ByteOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxa3/c;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const-string v2, "BIG_ENDIAN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lxa3/c;-><init>(Ljava/lang/String;ILjava/nio/ByteOrder;)V

    sput-object v0, Lxa3/c;->BIG_ENDIAN:Lxa3/c;

    new-instance v2, Lxa3/c;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const-string v4, "LITTLE_ENDIAN"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lxa3/c;-><init>(Ljava/lang/String;ILjava/nio/ByteOrder;)V

    sput-object v2, Lxa3/c;->LITTLE_ENDIAN:Lxa3/c;

    filled-new-array {v0, v2}, [Lxa3/c;

    move-result-object v3

    sput-object v3, Lxa3/c;->$VALUES:[Lxa3/c;

    new-instance v3, Lio/ktor/utils/io/core/ByteOrder$Companion;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lio/ktor/utils/io/core/ByteOrder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lxa3/c;->Companion:Lio/ktor/utils/io/core/ByteOrder$Companion;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sput-object v0, Lxa3/c;->native:Lxa3/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/nio/ByteOrder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxa3/c;->nioOrder:Ljava/nio/ByteOrder;

    return-void
.end method

.method public static final synthetic a()Lxa3/c;
    .locals 1

    sget-object v0, Lxa3/c;->native:Lxa3/c;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxa3/c;
    .locals 1

    const-class v0, Lxa3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxa3/c;

    return-object p0
.end method

.method public static values()[Lxa3/c;
    .locals 1

    sget-object v0, Lxa3/c;->$VALUES:[Lxa3/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxa3/c;

    return-object v0
.end method
