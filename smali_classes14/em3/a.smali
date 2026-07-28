.class public final enum Lem3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lem3/a;

.field public static final enum CACHED_SYS_ERR:Lem3/a;

.field public static final enum CACHED_SYS_OUT:Lem3/a;

.field public static final enum FILE:Lem3/a;

.field public static final enum SYS_ERR:Lem3/a;

.field public static final enum SYS_OUT:Lem3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lem3/a;

    const-string v1, "SYS_OUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lem3/a;->SYS_OUT:Lem3/a;

    new-instance v1, Lem3/a;

    const-string v2, "CACHED_SYS_OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lem3/a;->CACHED_SYS_OUT:Lem3/a;

    new-instance v2, Lem3/a;

    const-string v3, "SYS_ERR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lem3/a;->SYS_ERR:Lem3/a;

    new-instance v3, Lem3/a;

    const-string v4, "CACHED_SYS_ERR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lem3/a;->CACHED_SYS_ERR:Lem3/a;

    new-instance v4, Lem3/a;

    const-string v5, "FILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lem3/a;->FILE:Lem3/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lem3/a;

    move-result-object v0

    sput-object v0, Lem3/a;->$VALUES:[Lem3/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lem3/a;
    .locals 1

    const-class v0, Lem3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lem3/a;

    return-object p0
.end method

.method public static values()[Lem3/a;
    .locals 1

    sget-object v0, Lem3/a;->$VALUES:[Lem3/a;

    invoke-virtual {v0}, [Lem3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lem3/a;

    return-object v0
.end method
