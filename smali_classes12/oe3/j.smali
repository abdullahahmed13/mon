.class public final enum Loe3/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Loe3/j;

.field public static final enum CLOSED:Loe3/j;

.field public static final enum CLOSING:Loe3/j;

.field public static final enum OPEN:Loe3/j;

.field public static final enum OPENING:Loe3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loe3/j;

    const-string v1, "OPENING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loe3/j;->OPENING:Loe3/j;

    new-instance v1, Loe3/j;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loe3/j;->OPEN:Loe3/j;

    new-instance v2, Loe3/j;

    const-string v3, "CLOSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loe3/j;->CLOSING:Loe3/j;

    new-instance v3, Loe3/j;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loe3/j;->CLOSED:Loe3/j;

    filled-new-array {v0, v1, v2, v3}, [Loe3/j;

    move-result-object v0

    sput-object v0, Loe3/j;->$VALUES:[Loe3/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loe3/j;
    .locals 1

    const-class v0, Loe3/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loe3/j;

    return-object p0
.end method

.method public static values()[Loe3/j;
    .locals 1

    sget-object v0, Loe3/j;->$VALUES:[Loe3/j;

    invoke-virtual {v0}, [Loe3/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loe3/j;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
