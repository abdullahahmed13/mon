.class public final enum Lab3/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lab3/e;

.field public static final enum BINARY:Lab3/e;

.field public static final enum CLOSE:Lab3/e;

.field public static final Companion:Lio/ktor/websocket/FrameType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PING:Lab3/e;

.field public static final enum PONG:Lab3/e;

.field public static final enum TEXT:Lab3/e;

.field private static final byOpcodeArray:[Lab3/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final maxOpcode:I


# instance fields
.field private final controlFrame:Z

.field private final opcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lab3/e;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v2, v3}, Lab3/e;-><init>(ILjava/lang/String;ZI)V

    sput-object v0, Lab3/e;->TEXT:Lab3/e;

    new-instance v1, Lab3/e;

    const-string v4, "BINARY"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v2, v5}, Lab3/e;-><init>(ILjava/lang/String;ZI)V

    sput-object v1, Lab3/e;->BINARY:Lab3/e;

    new-instance v4, Lab3/e;

    const-string v6, "CLOSE"

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v3, v7}, Lab3/e;-><init>(ILjava/lang/String;ZI)V

    sput-object v4, Lab3/e;->CLOSE:Lab3/e;

    new-instance v5, Lab3/e;

    const/16 v6, 0x9

    const-string v7, "PING"

    const/4 v8, 0x3

    invoke-direct {v5, v8, v7, v3, v6}, Lab3/e;-><init>(ILjava/lang/String;ZI)V

    sput-object v5, Lab3/e;->PING:Lab3/e;

    new-instance v6, Lab3/e;

    const/16 v7, 0xa

    const-string v8, "PONG"

    const/4 v9, 0x4

    invoke-direct {v6, v9, v8, v3, v7}, Lab3/e;-><init>(ILjava/lang/String;ZI)V

    sput-object v6, Lab3/e;->PONG:Lab3/e;

    filled-new-array {v0, v1, v4, v5, v6}, [Lab3/e;

    move-result-object v0

    sput-object v0, Lab3/e;->$VALUES:[Lab3/e;

    new-instance v0, Lio/ktor/websocket/FrameType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ktor/websocket/FrameType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lab3/e;->Companion:Lio/ktor/websocket/FrameType$Companion;

    invoke-static {}, Lab3/e;->values()[Lab3/e;

    move-result-object v0

    array-length v4, v0

    if-nez v4, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_0
    aget-object v4, v0, v2

    array-length v5, v0

    sub-int/2addr v5, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget v6, v4, Lab3/e;->opcode:I

    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v3, v5, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v5

    :cond_2
    :goto_0
    iget-boolean v7, v5, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lkotlin/ranges/IntProgressionIterator;->a()I

    move-result v7

    aget-object v7, v0, v7

    iget v8, v7, Lab3/e;->opcode:I

    if-ge v6, v8, :cond_2

    move-object v4, v7

    move v6, v8

    goto :goto_0

    :cond_3
    :goto_1
    iget v0, v4, Lab3/e;->opcode:I

    sput v0, Lab3/e;->maxOpcode:I

    add-int/2addr v0, v3

    new-array v4, v0, [Lab3/e;

    move v5, v2

    :goto_2
    if-ge v5, v0, :cond_8

    invoke-static {}, Lab3/e;->values()[Lab3/e;

    move-result-object v6

    array-length v7, v6

    move-object v10, v1

    move v8, v2

    move v9, v8

    :goto_3
    if-ge v8, v7, :cond_6

    aget-object v11, v6, v8

    iget v12, v11, Lab3/e;->opcode:I

    if-ne v12, v5, :cond_5

    if-eqz v9, :cond_4

    :goto_4
    move-object v10, v1

    goto :goto_5

    :cond_4
    move v9, v3

    move-object v10, v11

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    aput-object v10, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    sput-object v4, Lab3/e;->byOpcodeArray:[Lab3/e;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lab3/e;->controlFrame:Z

    iput p4, p0, Lab3/e;->opcode:I

    return-void
.end method

.method public static final synthetic a()[Lab3/e;
    .locals 1

    sget-object v0, Lab3/e;->byOpcodeArray:[Lab3/e;

    return-object v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lab3/e;->maxOpcode:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lab3/e;
    .locals 1

    const-class v0, Lab3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lab3/e;

    return-object p0
.end method

.method public static values()[Lab3/e;
    .locals 1

    sget-object v0, Lab3/e;->$VALUES:[Lab3/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lab3/e;

    return-object v0
.end method
