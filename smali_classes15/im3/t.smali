.class public final enum Lim3/t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/time/chrono/Era;


# static fields
.field private static final synthetic $VALUES:[Lim3/t;

.field public static final enum BEFORE_INCARNATION:Lim3/t;

.field public static final enum INCARNATION:Lim3/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lim3/t;

    const-string v1, "BEFORE_INCARNATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lim3/t;->BEFORE_INCARNATION:Lim3/t;

    new-instance v1, Lim3/t;

    const-string v2, "INCARNATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lim3/t;->INCARNATION:Lim3/t;

    filled-new-array {v0, v1}, [Lim3/t;

    move-result-object v0

    sput-object v0, Lim3/t;->$VALUES:[Lim3/t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lim3/t;
    .locals 1

    const-class v0, Lim3/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lim3/t;

    return-object p0
.end method

.method public static values()[Lim3/t;
    .locals 1

    sget-object v0, Lim3/t;->$VALUES:[Lim3/t;

    invoke-virtual {v0}, [Lim3/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lim3/t;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
