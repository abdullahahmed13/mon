.class public final enum Lcom/bugsnag/android/repackaged/dslplatform/json/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/bugsnag/android/repackaged/dslplatform/json/p;

.field public static final enum DESCRIPTION_AND_POSITION:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

.field public static final enum DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

.field public static final enum MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

.field public static final enum WITH_STACK_TRACE:Lcom/bugsnag/android/repackaged/dslplatform/json/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    const-string v1, "WITH_STACK_TRACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->WITH_STACK_TRACE:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    const-string v2, "DESCRIPTION_AND_POSITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->DESCRIPTION_AND_POSITION:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    new-instance v2, Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    const-string v3, "DESCRIPTION_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->DESCRIPTION_ONLY:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    const-string v4, "MINIMAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->MINIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->$VALUES:[Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/p;
    .locals 1

    const-class v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/repackaged/dslplatform/json/p;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/p;->$VALUES:[Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    invoke-virtual {v0}, [Lcom/bugsnag/android/repackaged/dslplatform/json/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/repackaged/dslplatform/json/p;

    return-object v0
.end method
