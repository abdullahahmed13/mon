.class public final enum Lw/m1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lw/m1;

.field public static final enum CLOSED:Lw/m1;

.field public static final enum GET_SURFACE:Lw/m1;

.field public static final enum INITIALIZED:Lw/m1;

.field public static final enum OPENED:Lw/m1;

.field public static final enum OPENING:Lw/m1;

.field public static final enum RELEASED:Lw/m1;

.field public static final enum RELEASING:Lw/m1;

.field public static final enum UNINITIALIZED:Lw/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lw/m1;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw/m1;->UNINITIALIZED:Lw/m1;

    new-instance v1, Lw/m1;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw/m1;->INITIALIZED:Lw/m1;

    new-instance v2, Lw/m1;

    const-string v3, "GET_SURFACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw/m1;->GET_SURFACE:Lw/m1;

    new-instance v3, Lw/m1;

    const-string v4, "OPENING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw/m1;->OPENING:Lw/m1;

    new-instance v4, Lw/m1;

    const-string v5, "OPENED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lw/m1;->OPENED:Lw/m1;

    new-instance v5, Lw/m1;

    const-string v6, "CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lw/m1;->CLOSED:Lw/m1;

    new-instance v6, Lw/m1;

    const-string v7, "RELEASING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lw/m1;->RELEASING:Lw/m1;

    new-instance v7, Lw/m1;

    const-string v8, "RELEASED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lw/m1;->RELEASED:Lw/m1;

    filled-new-array/range {v0 .. v7}, [Lw/m1;

    move-result-object v0

    sput-object v0, Lw/m1;->$VALUES:[Lw/m1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw/m1;
    .locals 1

    const-class v0, Lw/m1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw/m1;

    return-object p0
.end method

.method public static values()[Lw/m1;
    .locals 1

    sget-object v0, Lw/m1;->$VALUES:[Lw/m1;

    invoke-virtual {v0}, [Lw/m1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw/m1;

    return-object v0
.end method
