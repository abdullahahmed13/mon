.class public final enum Lp23/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lp23/m;

.field public static final enum ANONYMOUS_PEOPLE:Lp23/m;

.field public static final enum EVENTS:Lp23/m;

.field public static final enum GROUPS:Lp23/m;

.field public static final enum PEOPLE:Lp23/m;


# instance fields
.field private final mTableName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp23/m;

    const-string v1, "events"

    const-string v2, "EVENTS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lp23/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lp23/m;->EVENTS:Lp23/m;

    new-instance v1, Lp23/m;

    const-string v2, "people"

    const-string v3, "PEOPLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lp23/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lp23/m;->PEOPLE:Lp23/m;

    new-instance v2, Lp23/m;

    const-string v3, "anonymous_people"

    const-string v4, "ANONYMOUS_PEOPLE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lp23/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lp23/m;->ANONYMOUS_PEOPLE:Lp23/m;

    new-instance v3, Lp23/m;

    const-string v4, "groups"

    const-string v5, "GROUPS"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lp23/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lp23/m;->GROUPS:Lp23/m;

    filled-new-array {v0, v1, v2, v3}, [Lp23/m;

    move-result-object v0

    sput-object v0, Lp23/m;->$VALUES:[Lp23/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lp23/m;->mTableName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp23/m;
    .locals 1

    const-class v0, Lp23/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp23/m;

    return-object p0
.end method

.method public static values()[Lp23/m;
    .locals 1

    sget-object v0, Lp23/m;->$VALUES:[Lp23/m;

    invoke-virtual {v0}, [Lp23/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp23/m;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp23/m;->mTableName:Ljava/lang/String;

    return-object v0
.end method
