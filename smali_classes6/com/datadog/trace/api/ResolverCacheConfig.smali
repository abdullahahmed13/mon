.class public abstract enum Lcom/datadog/trace/api/ResolverCacheConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/ResolverCacheConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum LARGE:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum LEGACY:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum NO_MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum SMALL:Lcom/datadog/trace/api/ResolverCacheConfig;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/ResolverCacheConfig;
    .locals 5

    sget-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->LARGE:Lcom/datadog/trace/api/ResolverCacheConfig;

    sget-object v1, Lcom/datadog/trace/api/ResolverCacheConfig;->MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    sget-object v2, Lcom/datadog/trace/api/ResolverCacheConfig;->NO_MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    sget-object v3, Lcom/datadog/trace/api/ResolverCacheConfig;->SMALL:Lcom/datadog/trace/api/ResolverCacheConfig;

    sget-object v4, Lcom/datadog/trace/api/ResolverCacheConfig;->LEGACY:Lcom/datadog/trace/api/ResolverCacheConfig;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/datadog/trace/api/ResolverCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$1;

    invoke-direct {v0}, Lcom/datadog/trace/api/ResolverCacheConfig$1;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->LARGE:Lcom/datadog/trace/api/ResolverCacheConfig;

    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$2;

    invoke-direct {v0}, Lcom/datadog/trace/api/ResolverCacheConfig$2;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$3;

    invoke-direct {v0}, Lcom/datadog/trace/api/ResolverCacheConfig$3;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->NO_MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$4;

    invoke-direct {v0}, Lcom/datadog/trace/api/ResolverCacheConfig$4;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->SMALL:Lcom/datadog/trace/api/ResolverCacheConfig;

    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$5;

    invoke-direct {v0}, Lcom/datadog/trace/api/ResolverCacheConfig$5;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->LEGACY:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-static {}, Lcom/datadog/trace/api/ResolverCacheConfig;->$values()[Lcom/datadog/trace/api/ResolverCacheConfig;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->$VALUES:[Lcom/datadog/trace/api/ResolverCacheConfig;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/api/ResolverCacheConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/ResolverCacheConfig;
    .locals 1

    const-class v0, Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/api/ResolverCacheConfig;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/ResolverCacheConfig;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->$VALUES:[Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0}, [Lcom/datadog/trace/api/ResolverCacheConfig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/api/ResolverCacheConfig;

    return-object v0
.end method


# virtual methods
.method public abstract memoPoolSize()I
.end method

.method public abstract noMatchesSize()I
.end method

.method public abstract outlinePoolSize()I
.end method

.method public abstract typePoolSize()I
.end method
