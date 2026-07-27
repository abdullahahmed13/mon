.class public final enum Lh0/p0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lh0/p0;

.field public static final enum ACTIVE:Lh0/p0;

.field public static final enum INACTIVE:Lh0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/p0;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh0/p0;->ACTIVE:Lh0/p0;

    new-instance v1, Lh0/p0;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh0/p0;->INACTIVE:Lh0/p0;

    filled-new-array {v0, v1}, [Lh0/p0;

    move-result-object v0

    sput-object v0, Lh0/p0;->$VALUES:[Lh0/p0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh0/p0;
    .locals 1

    const-class v0, Lh0/p0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh0/p0;

    return-object p0
.end method

.method public static values()[Lh0/p0;
    .locals 1

    sget-object v0, Lh0/p0;->$VALUES:[Lh0/p0;

    invoke-virtual {v0}, [Lh0/p0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0/p0;

    return-object v0
.end method
