.class public final enum Lme3/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lme3/j;

.field public static final enum CLOSED:Lme3/j;

.field public static final enum OPEN:Lme3/j;

.field public static final enum OPENING:Lme3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lme3/j;

    const-string v1, "CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme3/j;->CLOSED:Lme3/j;

    new-instance v1, Lme3/j;

    const-string v2, "OPENING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lme3/j;->OPENING:Lme3/j;

    new-instance v2, Lme3/j;

    const-string v3, "OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lme3/j;->OPEN:Lme3/j;

    filled-new-array {v0, v1, v2}, [Lme3/j;

    move-result-object v0

    sput-object v0, Lme3/j;->$VALUES:[Lme3/j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme3/j;
    .locals 1

    const-class v0, Lme3/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme3/j;

    return-object p0
.end method

.method public static values()[Lme3/j;
    .locals 1

    sget-object v0, Lme3/j;->$VALUES:[Lme3/j;

    invoke-virtual {v0}, [Lme3/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme3/j;

    return-object v0
.end method
