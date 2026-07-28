.class public abstract enum Lwh3/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwh3/n;

.field public static final enum APPEND_DEFAULTS:Lwh3/n;

.field public static final enum SKIP_DEFAULTS:Lwh3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwh3/l;

    invoke-direct {v0}, Lwh3/l;-><init>()V

    sput-object v0, Lwh3/n;->SKIP_DEFAULTS:Lwh3/n;

    new-instance v1, Lwh3/m;

    invoke-direct {v1}, Lwh3/m;-><init>()V

    sput-object v1, Lwh3/n;->APPEND_DEFAULTS:Lwh3/n;

    const/4 v2, 0x2

    new-array v2, v2, [Lwh3/n;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lwh3/n;->$VALUES:[Lwh3/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh3/n;
    .locals 1

    const-class v0, Lwh3/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh3/n;

    return-object p0
.end method

.method public static values()[Lwh3/n;
    .locals 1

    sget-object v0, Lwh3/n;->$VALUES:[Lwh3/n;

    invoke-virtual {v0}, [Lwh3/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh3/n;

    return-object v0
.end method


# virtual methods
.method public abstract a(Llh3/j;Loh3/g;)Z
.end method
