.class public final Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/extraction/ExtractionUpdateInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J7\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u0004\u0008\u0001\u0010\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u00012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;",
        "",
        "T",
        "",
        "state",
        "data",
        "Lcom/jumio/analytics/MetaInfo;",
        "metaInfo",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface;",
        "build",
        "(ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    invoke-direct {v0}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;-><init>()V

    sput-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->a:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/jumio/core/extraction/ExtractionUpdateInterface;
    .locals 1

    new-instance v0, Lcom/jumio/core/extraction/DefaultExtractionUpdate;

    invoke-direct {v0}, Lcom/jumio/core/extraction/DefaultExtractionUpdate;-><init>()V

    return-object v0
.end method

.method public static synthetic build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build(ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build(ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;",
            "Lcom/jumio/analytics/MetaInfo;",
            ")",
            "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    new-instance v1, Lco/mona/android/singpass/api/data/domain/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    const-class v2, Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/ServiceLocator;->getServiceImplementation(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->setState(Ljava/lang/Integer;)V

    invoke-interface {v0, p2}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->setData(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->setMetaInfo(Lcom/jumio/analytics/MetaInfo;)V

    return-object v0
.end method
