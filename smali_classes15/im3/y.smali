.class public final enum Lim3/y;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/time/chrono/Era;


# static fields
.field private static final synthetic $VALUES:[Lim3/y;

.field public static final enum CE:Lim3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lim3/y;

    const-string v1, "CE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lim3/y;->CE:Lim3/y;

    filled-new-array {v0}, [Lim3/y;

    move-result-object v0

    sput-object v0, Lim3/y;->$VALUES:[Lim3/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lim3/y;
    .locals 1

    const-class v0, Lim3/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lim3/y;

    return-object p0
.end method

.method public static values()[Lim3/y;
    .locals 1

    sget-object v0, Lim3/y;->$VALUES:[Lim3/y;

    invoke-virtual {v0}, [Lim3/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lim3/y;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
