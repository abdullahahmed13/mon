.class Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/trace/internal/compat/function/Function<",
        "Ljava/lang/String;",
        "Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
    .locals 4

    const/16 v0, 0x3a

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x2c

    .line 3
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    .line 4
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_1

    :cond_0
    or-int v3, v1, v2

    or-int/2addr v3, v0

    if-gez v3, :cond_2

    .line 6
    :cond_1
    sget-object p1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->DEFAULT:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService$1;->apply(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    move-result-object p1

    return-object p1
.end method
