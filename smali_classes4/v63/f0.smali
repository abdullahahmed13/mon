.class public final Lv63/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/swmansion/gesturehandler/core/Vector$Companion;

.field public static final e:Lv63/f0;

.field public static final f:Lv63/f0;

.field public static final g:Lv63/f0;

.field public static final h:Lv63/f0;

.field public static final i:Lv63/f0;

.field public static final j:Lv63/f0;

.field public static final k:Lv63/f0;

.field public static final l:Lv63/f0;

.field public static final m:Lv63/f0;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/swmansion/gesturehandler/core/Vector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/Vector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv63/f0;->d:Lcom/swmansion/gesturehandler/core/Vector$Companion;

    new-instance v0, Lv63/f0;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->e:Lv63/f0;

    new-instance v0, Lv63/f0;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v5, v6, v3, v4}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->f:Lv63/f0;

    new-instance v0, Lv63/f0;

    invoke-direct {v0, v3, v4, v1, v2}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->g:Lv63/f0;

    new-instance v0, Lv63/f0;

    invoke-direct {v0, v3, v4, v5, v6}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->h:Lv63/f0;

    new-instance v0, Lv63/f0;

    invoke-direct {v0, v5, v6, v1, v2}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->i:Lv63/f0;

    new-instance v0, Lv63/f0;

    invoke-direct {v0, v5, v6, v5, v6}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->j:Lv63/f0;

    new-instance v0, Lv63/f0;

    invoke-direct {v0, v1, v2, v1, v2}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->k:Lv63/f0;

    new-instance v0, Lv63/f0;

    invoke-direct {v0, v1, v2, v5, v6}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->l:Lv63/f0;

    new-instance v0, Lv63/f0;

    invoke-direct {v0, v3, v4, v3, v4}, Lv63/f0;-><init>(DD)V

    sput-object v0, Lv63/f0;->m:Lv63/f0;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lv63/f0;->c:D

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    div-double/2addr p1, v0

    goto :goto_1

    :cond_1
    move-wide p1, v3

    :goto_1
    iput-wide p1, p0, Lv63/f0;->a:D

    if-eqz v2, :cond_2

    div-double v3, p3, v0

    :cond_2
    iput-wide v3, p0, Lv63/f0;->b:D

    return-void
.end method
