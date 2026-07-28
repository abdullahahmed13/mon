.class public final enum Lcom/bugsnag/android/repackaged/dslplatform/json/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/bugsnag/android/repackaged/dslplatform/json/q;

.field public static final enum BIGDECIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

.field public static final enum DOUBLE:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

.field public static final enum LONG_AND_BIGDECIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

.field public static final enum LONG_AND_DOUBLE:Lcom/bugsnag/android/repackaged/dslplatform/json/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    const-string v1, "LONG_AND_BIGDECIMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/q;->LONG_AND_BIGDECIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    const-string v2, "LONG_AND_DOUBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bugsnag/android/repackaged/dslplatform/json/q;->LONG_AND_DOUBLE:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    new-instance v2, Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    const-string v3, "BIGDECIMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bugsnag/android/repackaged/dslplatform/json/q;->BIGDECIMAL:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bugsnag/android/repackaged/dslplatform/json/q;->DOUBLE:Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/q;->$VALUES:[Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/q;
    .locals 1

    const-class v0, Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/repackaged/dslplatform/json/q;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/q;->$VALUES:[Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    invoke-virtual {v0}, [Lcom/bugsnag/android/repackaged/dslplatform/json/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/repackaged/dslplatform/json/q;

    return-object v0
.end method
