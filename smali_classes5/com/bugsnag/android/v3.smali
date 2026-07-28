.class public final enum Lcom/bugsnag/android/v3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/bugsnag/android/v3;

.field public static final enum ALWAYS:Lcom/bugsnag/android/v3;

.field public static final Companion:Lcom/bugsnag/android/ThreadSendPolicy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NEVER:Lcom/bugsnag/android/v3;

.field public static final enum UNHANDLED_ONLY:Lcom/bugsnag/android/v3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bugsnag/android/v3;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bugsnag/android/v3;->ALWAYS:Lcom/bugsnag/android/v3;

    new-instance v1, Lcom/bugsnag/android/v3;

    const-string v2, "UNHANDLED_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bugsnag/android/v3;->UNHANDLED_ONLY:Lcom/bugsnag/android/v3;

    new-instance v2, Lcom/bugsnag/android/v3;

    const-string v3, "NEVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bugsnag/android/v3;->NEVER:Lcom/bugsnag/android/v3;

    filled-new-array {v0, v1, v2}, [Lcom/bugsnag/android/v3;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/v3;->$VALUES:[Lcom/bugsnag/android/v3;

    new-instance v0, Lcom/bugsnag/android/ThreadSendPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/ThreadSendPolicy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/v3;->Companion:Lcom/bugsnag/android/ThreadSendPolicy$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/v3;
    .locals 1

    const-class v0, Lcom/bugsnag/android/v3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/v3;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/v3;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/v3;->$VALUES:[Lcom/bugsnag/android/v3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/v3;

    return-object v0
.end method
