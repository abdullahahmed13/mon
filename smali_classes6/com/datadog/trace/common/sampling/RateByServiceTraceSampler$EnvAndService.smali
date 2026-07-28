.class final Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnvAndService"
.end annotation


# static fields
.field private static final CACHE:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

.field private static final PARSE:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final env:Ljava/lang/String;

.field private final service:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->CACHE:Lcom/datadog/trace/api/cache/DDCache;

    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;

    invoke-direct {v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;-><init>()V

    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->PARSE:Lcom/datadog/android/trace/internal/compat/function/Function;

    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->DEFAULT:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->env:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->service:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->env:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->service:Ljava/lang/String;

    return-object p0
.end method

.method public static fromString(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
    .locals 2

    sget-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->CACHE:Lcom/datadog/trace/api/cache/DDCache;

    sget-object v1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->PARSE:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-interface {v0, p0, v1}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    return-object p0
.end method
