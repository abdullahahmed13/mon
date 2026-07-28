.class public final Lx30/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lx30/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx30/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx30/b;->a:Lx30/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/home/api/data/model/domain/TopBanner;

    invoke-interface {p1}, Lco/mona/android/feature/home/api/data/model/domain/PromotionBanner;->getTranslationKeys()Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
