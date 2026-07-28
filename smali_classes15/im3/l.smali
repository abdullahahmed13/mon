.class public final enum Lim3/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/time/chrono/Era;


# static fields
.field private static final synthetic $VALUES:[Lim3/l;

.field public static final enum AM:Lim3/l;

.field public static final enum BEFORE_AM:Lim3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lim3/l;

    const-string v1, "BEFORE_AM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lim3/l;->BEFORE_AM:Lim3/l;

    new-instance v1, Lim3/l;

    const-string v2, "AM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lim3/l;->AM:Lim3/l;

    filled-new-array {v0, v1}, [Lim3/l;

    move-result-object v0

    sput-object v0, Lim3/l;->$VALUES:[Lim3/l;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lim3/l;
    .locals 1

    const-class v0, Lim3/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lim3/l;

    return-object p0
.end method

.method public static values()[Lim3/l;
    .locals 1

    sget-object v0, Lim3/l;->$VALUES:[Lim3/l;

    invoke-virtual {v0}, [Lim3/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lim3/l;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
