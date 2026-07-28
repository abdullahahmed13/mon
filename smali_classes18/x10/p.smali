.class public final Lx10/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx10/p;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lx10/p;->b:Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx10/p;->b:Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/category/CategoryItemViewEntity;->getDetailPageType()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lx10/p;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
