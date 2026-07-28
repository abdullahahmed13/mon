.class public final Lq73/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/swmansion/rnscreens/utils/CacheEntry$Companion;

.field public static final d:Lq73/a;


# instance fields
.field public final a:Lq73/b;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/swmansion/rnscreens/utils/CacheEntry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/utils/CacheEntry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lq73/a;->c:Lcom/swmansion/rnscreens/utils/CacheEntry$Companion;

    new-instance v0, Lq73/a;

    new-instance v1, Lq73/b;

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq73/b;-><init>(IZ)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq73/a;-><init>(Lq73/b;F)V

    sput-object v0, Lq73/a;->d:Lq73/a;

    return-void
.end method

.method public constructor <init>(Lq73/b;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq73/a;->a:Lq73/b;

    iput p2, p0, Lq73/a;->b:F

    return-void
.end method
