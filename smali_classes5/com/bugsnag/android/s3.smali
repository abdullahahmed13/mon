.class public final enum Lcom/bugsnag/android/s3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/bugsnag/android/s3;

.field public static final enum BLOCKED:Lcom/bugsnag/android/s3;

.field public static final enum NEW:Lcom/bugsnag/android/s3;

.field public static final enum RUNNABLE:Lcom/bugsnag/android/s3;

.field public static final enum TERMINATED:Lcom/bugsnag/android/s3;

.field public static final enum TIMED_WAITING:Lcom/bugsnag/android/s3;

.field public static final enum UNKNOWN:Lcom/bugsnag/android/s3;

.field public static final enum WAITING:Lcom/bugsnag/android/s3;


# instance fields
.field private final descriptor:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bugsnag/android/s3;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/bugsnag/android/s3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bugsnag/android/s3;->NEW:Lcom/bugsnag/android/s3;

    new-instance v1, Lcom/bugsnag/android/s3;

    const-string v2, "BLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/bugsnag/android/s3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bugsnag/android/s3;->BLOCKED:Lcom/bugsnag/android/s3;

    new-instance v2, Lcom/bugsnag/android/s3;

    const-string v3, "RUNNABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/bugsnag/android/s3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/bugsnag/android/s3;->RUNNABLE:Lcom/bugsnag/android/s3;

    new-instance v3, Lcom/bugsnag/android/s3;

    const-string v4, "TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/bugsnag/android/s3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bugsnag/android/s3;->TERMINATED:Lcom/bugsnag/android/s3;

    new-instance v4, Lcom/bugsnag/android/s3;

    const-string v5, "TIMED_WAITING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/bugsnag/android/s3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bugsnag/android/s3;->TIMED_WAITING:Lcom/bugsnag/android/s3;

    new-instance v5, Lcom/bugsnag/android/s3;

    const-string v6, "WAITING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/bugsnag/android/s3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bugsnag/android/s3;->WAITING:Lcom/bugsnag/android/s3;

    new-instance v6, Lcom/bugsnag/android/s3;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/bugsnag/android/s3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/bugsnag/android/s3;->UNKNOWN:Lcom/bugsnag/android/s3;

    filled-new-array/range {v0 .. v6}, [Lcom/bugsnag/android/s3;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/s3;->$VALUES:[Lcom/bugsnag/android/s3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bugsnag/android/s3;->descriptor:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/bugsnag/android/s3;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lcom/bugsnag/android/s3;->UNKNOWN:Lcom/bugsnag/android/s3;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/bugsnag/android/s3;->values()[Lcom/bugsnag/android/s3;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/bugsnag/android/s3;->descriptor:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/bugsnag/android/s3;->UNKNOWN:Lcom/bugsnag/android/s3;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/s3;
    .locals 1

    const-class v0, Lcom/bugsnag/android/s3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/s3;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/s3;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/s3;->$VALUES:[Lcom/bugsnag/android/s3;

    invoke-virtual {v0}, [Lcom/bugsnag/android/s3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/s3;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/s3;->descriptor:Ljava/lang/String;

    return-object v0
.end method
