.class public final enum Llh3/g1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Llh3/g1;

.field public static final enum RESOLVED:Llh3/g1;

.field public static final enum UNDEFINED:Llh3/g1;

.field public static final enum UNRESOLVED:Llh3/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llh3/g1;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llh3/g1;->UNDEFINED:Llh3/g1;

    new-instance v1, Llh3/g1;

    const-string v2, "UNRESOLVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llh3/g1;->UNRESOLVED:Llh3/g1;

    new-instance v2, Llh3/g1;

    const-string v3, "RESOLVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llh3/g1;->RESOLVED:Llh3/g1;

    filled-new-array {v0, v1, v2}, [Llh3/g1;

    move-result-object v0

    sput-object v0, Llh3/g1;->$VALUES:[Llh3/g1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llh3/g1;
    .locals 1

    const-class v0, Llh3/g1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llh3/g1;

    return-object p0
.end method

.method public static values()[Llh3/g1;
    .locals 1

    sget-object v0, Llh3/g1;->$VALUES:[Llh3/g1;

    invoke-virtual {v0}, [Llh3/g1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh3/g1;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Llh3/g1;->RESOLVED:Llh3/g1;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
