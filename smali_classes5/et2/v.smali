.class public final enum Let2/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Let2/v;

.field public static final enum NONE:Let2/v;

.field public static final enum PAUSE:Let2/v;

.field public static final enum PLAY:Let2/v;

.field public static final enum SEEK_BACKWARD:Let2/v;

.field public static final enum SEEK_FORWARD:Let2/v;

.field public static final enum TOGGLE_PLAY:Let2/v;


# instance fields
.field private final stringValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Let2/v;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Let2/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Let2/v;->NONE:Let2/v;

    new-instance v1, Let2/v;

    const-string v2, "COMMAND_SEEK_FORWARD"

    const-string v3, "SEEK_FORWARD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Let2/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Let2/v;->SEEK_FORWARD:Let2/v;

    new-instance v2, Let2/v;

    const-string v3, "COMMAND_SEEK_BACKWARD"

    const-string v4, "SEEK_BACKWARD"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Let2/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Let2/v;->SEEK_BACKWARD:Let2/v;

    new-instance v3, Let2/v;

    const-string v4, "COMMAND_TOGGLE_PLAY"

    const-string v5, "TOGGLE_PLAY"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Let2/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Let2/v;->TOGGLE_PLAY:Let2/v;

    new-instance v4, Let2/v;

    const-string v5, "COMMAND_PLAY"

    const-string v6, "PLAY"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Let2/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Let2/v;->PLAY:Let2/v;

    new-instance v5, Let2/v;

    const-string v6, "COMMAND_PAUSE"

    const-string v7, "PAUSE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Let2/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Let2/v;->PAUSE:Let2/v;

    filled-new-array/range {v0 .. v5}, [Let2/v;

    move-result-object v0

    sput-object v0, Let2/v;->$VALUES:[Let2/v;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Let2/v;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Let2/v;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Let2/v;
    .locals 1

    const-class v0, Let2/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Let2/v;

    return-object p0
.end method

.method public static values()[Let2/v;
    .locals 1

    sget-object v0, Let2/v;->$VALUES:[Let2/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Let2/v;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Let2/v;->stringValue:Ljava/lang/String;

    return-object v0
.end method
