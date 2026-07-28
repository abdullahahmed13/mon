.class public final Lxg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lco/mona/android/core/design/ui/edge_to_edge/EdgeToEdgeCacheHandler$Companion;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/design/ui/edge_to_edge/EdgeToEdgeCacheHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/edge_to_edge/EdgeToEdgeCacheHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lxg/a;->b:Lco/mona/android/core/design/ui/edge_to_edge/EdgeToEdgeCacheHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxg/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lxg/e;-><init>(IIII)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lxg/a;->a:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
