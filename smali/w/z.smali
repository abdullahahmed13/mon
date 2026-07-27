.class public final enum Lw/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lw/z;

.field public static final enum CLOSING:Lw/z;

.field public static final enum CONFIGURED:Lw/z;

.field public static final enum INITIALIZED:Lw/z;

.field public static final enum OPENED:Lw/z;

.field public static final enum OPENING:Lw/z;

.field public static final enum PENDING_OPEN:Lw/z;

.field public static final enum RELEASED:Lw/z;

.field public static final enum RELEASING:Lw/z;

.field public static final enum REOPENING:Lw/z;

.field public static final enum REOPENING_QUIRK:Lw/z;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lw/z;

    const-string v1, "RELEASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/z;->RELEASED:Lw/z;

    new-instance v1, Lw/z;

    const-string v2, "RELEASING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw/z;->RELEASING:Lw/z;

    new-instance v2, Lw/z;

    const-string v3, "INITIALIZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw/z;->INITIALIZED:Lw/z;

    new-instance v3, Lw/z;

    const-string v4, "PENDING_OPEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw/z;->PENDING_OPEN:Lw/z;

    new-instance v4, Lw/z;

    const-string v5, "CLOSING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lw/z;->CLOSING:Lw/z;

    new-instance v5, Lw/z;

    const-string v6, "REOPENING_QUIRK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lw/z;->REOPENING_QUIRK:Lw/z;

    new-instance v6, Lw/z;

    const-string v7, "REOPENING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lw/z;->REOPENING:Lw/z;

    new-instance v7, Lw/z;

    const-string v8, "OPENING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lw/z;->OPENING:Lw/z;

    new-instance v8, Lw/z;

    const-string v9, "OPENED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lw/z;->OPENED:Lw/z;

    new-instance v9, Lw/z;

    const-string v10, "CONFIGURED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lw/z;->CONFIGURED:Lw/z;

    filled-new-array/range {v0 .. v9}, [Lw/z;

    move-result-object v0

    sput-object v0, Lw/z;->$VALUES:[Lw/z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw/z;
    .locals 1

    const-class v0, Lw/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw/z;

    return-object p0
.end method

.method public static values()[Lw/z;
    .locals 1

    sget-object v0, Lw/z;->$VALUES:[Lw/z;

    invoke-virtual {v0}, [Lw/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw/z;

    return-object v0
.end method
