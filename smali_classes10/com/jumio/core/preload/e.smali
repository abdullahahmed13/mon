.class public final Lcom/jumio/core/preload/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/jumio/core/cdn/CDNCache;

.field public final b:Lcom/jumio/core/network/ByteArrayDownloadTask;


# direct methods
.method public constructor <init>(Lcom/jumio/core/cdn/CDNCache;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/preload/e;->a:Lcom/jumio/core/cdn/CDNCache;

    sget-object p1, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    new-instance v0, Lqv/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqv/e;-><init>(I)V

    const-class v1, Lcom/jumio/core/cdn/CDNConfigInterface;

    invoke-virtual {p1, v1, v0}, Lcom/jumio/core/ServiceLocator;->getServiceImplementation(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNConfigInterface;

    new-instance v0, Lcom/jumio/core/network/ByteArrayDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/jumio/core/cdn/CDNConfigInterface;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/jumio/core/preload/h;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/jumio/core/preload/f;->a:Lkotlin/text/Regex;

    const-string v2, "4.13.0 (1)"

    invoke-static {p1, v2}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lkotlin/text/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkotlin/text/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const-string v2, ".json"

    invoke-static {v1, p1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7530

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/network/ByteArrayDownloadTask;-><init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/jumio/core/preload/e;->b:Lcom/jumio/core/network/ByteArrayDownloadTask;

    return-void
.end method

.method public static final a()Lcom/jumio/core/cdn/CDNConfigInterface;
    .locals 1

    new-instance v0, Lcom/jumio/core/cdn/DefaultCDNConfig;

    invoke-direct {v0}, Lcom/jumio/core/cdn/DefaultCDNConfig;-><init>()V

    return-object v0
.end method
