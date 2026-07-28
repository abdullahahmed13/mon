.class public final enum Lcom/bugsnag/android/q3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/bugsnag/android/q3;

.field public static final Companion:Lcom/bugsnag/android/Telemetry$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INTERNAL_ERRORS:Lcom/bugsnag/android/q3;

.field public static final enum USAGE:Lcom/bugsnag/android/q3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bugsnag/android/q3;

    const-string v1, "INTERNAL_ERRORS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bugsnag/android/q3;->INTERNAL_ERRORS:Lcom/bugsnag/android/q3;

    new-instance v1, Lcom/bugsnag/android/q3;

    const-string v2, "USAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bugsnag/android/q3;->USAGE:Lcom/bugsnag/android/q3;

    filled-new-array {v0, v1}, [Lcom/bugsnag/android/q3;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/q3;->$VALUES:[Lcom/bugsnag/android/q3;

    new-instance v0, Lcom/bugsnag/android/Telemetry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/Telemetry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/q3;->Companion:Lcom/bugsnag/android/Telemetry$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/q3;
    .locals 1

    const-class v0, Lcom/bugsnag/android/q3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/q3;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/q3;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/q3;->$VALUES:[Lcom/bugsnag/android/q3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/q3;

    return-object v0
.end method
