.class public final Lcom/horcrux/svg/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lcom/horcrux/svg/c0;


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Lcom/horcrux/svg/n2;

.field public final d:Lcom/facebook/react/bridge/ReadableMap;

.field public e:Lcom/horcrux/svg/p2;

.field public f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/horcrux/svg/o2;

.field public final j:Lcom/horcrux/svg/q2;

.field public final k:Lcom/horcrux/svg/r2;

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/horcrux/svg/c0;

    invoke-direct {v0}, Lcom/horcrux/svg/c0;-><init>()V

    sput-object v0, Lcom/horcrux/svg/c0;->p:Lcom/horcrux/svg/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/horcrux/svg/c0;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/horcrux/svg/c0;->b:Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/horcrux/svg/n2;->normal:Lcom/horcrux/svg/n2;

    iput-object v1, p0, Lcom/horcrux/svg/c0;->c:Lcom/horcrux/svg/n2;

    .line 5
    sget-object v1, Lcom/horcrux/svg/p2;->Normal:Lcom/horcrux/svg/p2;

    iput-object v1, p0, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    const/16 v1, 0x190

    .line 6
    iput v1, p0, Lcom/horcrux/svg/c0;->f:I

    .line 7
    iput-object v0, p0, Lcom/horcrux/svg/c0;->g:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/horcrux/svg/c0;->h:Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/horcrux/svg/o2;->normal:Lcom/horcrux/svg/o2;

    iput-object v0, p0, Lcom/horcrux/svg/c0;->i:Lcom/horcrux/svg/o2;

    .line 10
    sget-object v0, Lcom/horcrux/svg/q2;->start:Lcom/horcrux/svg/q2;

    iput-object v0, p0, Lcom/horcrux/svg/c0;->j:Lcom/horcrux/svg/q2;

    .line 11
    sget-object v0, Lcom/horcrux/svg/r2;->None:Lcom/horcrux/svg/r2;

    iput-object v0, p0, Lcom/horcrux/svg/c0;->k:Lcom/horcrux/svg/r2;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/horcrux/svg/c0;->o:Z

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/horcrux/svg/c0;->l:D

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 14
    iput-wide v2, p0, Lcom/horcrux/svg/c0;->a:D

    .line 15
    iput-wide v0, p0, Lcom/horcrux/svg/c0;->m:D

    .line 16
    iput-wide v0, p0, Lcom/horcrux/svg/c0;->n:D

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/horcrux/svg/c0;D)V
    .locals 11

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-wide v4, p2, Lcom/horcrux/svg/c0;->a:D

    .line 19
    const-string v0, "fontSize"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    const-string v1, "fontSize"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v6, v4

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/horcrux/svg/c0;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    move-result-wide v1

    move-object v3, v0

    iput-wide v1, p0, Lcom/horcrux/svg/c0;->a:D

    goto :goto_0

    :cond_0
    move-object v3, p1

    .line 21
    iput-wide v4, p0, Lcom/horcrux/svg/c0;->a:D

    .line 22
    :goto_0
    const-string p1, "fontWeight"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 23
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    .line 24
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_1

    .line 25
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/horcrux/svg/c0;->a(Lcom/horcrux/svg/c0;D)V

    goto/16 :goto_4

    .line 26
    :cond_1
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/horcrux/svg/p2;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 28
    invoke-static {p1}, Lcom/horcrux/svg/p2;->a(Ljava/lang/String;)Lcom/horcrux/svg/p2;

    move-result-object p1

    sget-object v0, Lcom/horcrux/svg/b0;->a:[Lcom/horcrux/svg/p2;

    .line 29
    sget-object v0, Lcom/horcrux/svg/p2;->Bolder:Lcom/horcrux/svg/p2;

    const/16 v1, 0x2bc

    const/16 v2, 0x226

    const/16 v4, 0x190

    if-ne p1, v0, :cond_5

    .line 30
    iget p1, p2, Lcom/horcrux/svg/c0;->f:I

    const/16 v0, 0x15e

    if-ge p1, v0, :cond_2

    :goto_1
    move v1, v4

    goto :goto_3

    :cond_2
    if-ge p1, v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v1, 0x384

    if-ge p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move v1, p1

    goto :goto_3

    .line 31
    :cond_5
    sget-object v0, Lcom/horcrux/svg/p2;->Lighter:Lcom/horcrux/svg/p2;

    if-ne p1, v0, :cond_8

    .line 32
    iget p1, p2, Lcom/horcrux/svg/c0;->f:I

    const/16 v0, 0x64

    if-ge p1, v0, :cond_6

    goto :goto_2

    :cond_6
    if-ge p1, v2, :cond_7

    move v1, v0

    goto :goto_3

    :cond_7
    const/16 v0, 0x2ee

    if-ge p1, v0, :cond_9

    goto :goto_1

    .line 33
    :cond_8
    sget-object v0, Lcom/horcrux/svg/b0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    .line 34
    :cond_9
    :goto_3
    iput v1, p0, Lcom/horcrux/svg/c0;->f:I

    int-to-float p1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sget-object v0, Lcom/horcrux/svg/b0;->a:[Lcom/horcrux/svg/p2;

    aget-object p1, v0, p1

    .line 36
    iput-object p1, p0, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    .line 37
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/horcrux/svg/c0;->a(Lcom/horcrux/svg/c0;D)V

    goto :goto_4

    .line 38
    :cond_b
    iget p1, p2, Lcom/horcrux/svg/c0;->f:I

    iput p1, p0, Lcom/horcrux/svg/c0;->f:I

    .line 39
    iget-object p1, p2, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    iput-object p1, p0, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    goto :goto_4

    .line 40
    :cond_c
    iget p1, p2, Lcom/horcrux/svg/c0;->f:I

    iput p1, p0, Lcom/horcrux/svg/c0;->f:I

    .line 41
    iget-object p1, p2, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    iput-object p1, p0, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    .line 42
    :goto_4
    const-string p1, "fontData"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    goto :goto_5

    :cond_d
    iget-object p1, p2, Lcom/horcrux/svg/c0;->d:Lcom/facebook/react/bridge/ReadableMap;

    :goto_5
    iput-object p1, p0, Lcom/horcrux/svg/c0;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 43
    const-string p1, "fontFamily"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_e
    iget-object p1, p2, Lcom/horcrux/svg/c0;->b:Ljava/lang/String;

    :goto_6
    iput-object p1, p0, Lcom/horcrux/svg/c0;->b:Ljava/lang/String;

    .line 44
    const-string p1, "fontStyle"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/horcrux/svg/n2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/n2;

    move-result-object p1

    goto :goto_7

    :cond_f
    iget-object p1, p2, Lcom/horcrux/svg/c0;->c:Lcom/horcrux/svg/n2;

    :goto_7
    iput-object p1, p0, Lcom/horcrux/svg/c0;->c:Lcom/horcrux/svg/n2;

    .line 45
    const-string p1, "fontFeatureSettings"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 46
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 47
    :cond_10
    iget-object p1, p2, Lcom/horcrux/svg/c0;->g:Ljava/lang/String;

    :goto_8
    iput-object p1, p0, Lcom/horcrux/svg/c0;->g:Ljava/lang/String;

    .line 48
    const-string p1, "fontVariationSettings"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 49
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    .line 50
    :cond_11
    iget-object p1, p2, Lcom/horcrux/svg/c0;->h:Ljava/lang/String;

    :goto_9
    iput-object p1, p0, Lcom/horcrux/svg/c0;->h:Ljava/lang/String;

    .line 51
    const-string p1, "fontVariantLigatures"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 52
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/horcrux/svg/o2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/o2;

    move-result-object p1

    goto :goto_a

    .line 53
    :cond_12
    iget-object p1, p2, Lcom/horcrux/svg/c0;->i:Lcom/horcrux/svg/o2;

    :goto_a
    iput-object p1, p0, Lcom/horcrux/svg/c0;->i:Lcom/horcrux/svg/o2;

    .line 54
    const-string p1, "textAnchor"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 55
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/horcrux/svg/q2;->valueOf(Ljava/lang/String;)Lcom/horcrux/svg/q2;

    move-result-object p1

    goto :goto_b

    .line 56
    :cond_13
    iget-object p1, p2, Lcom/horcrux/svg/c0;->j:Lcom/horcrux/svg/q2;

    :goto_b
    iput-object p1, p0, Lcom/horcrux/svg/c0;->j:Lcom/horcrux/svg/q2;

    .line 57
    const-string p1, "textDecoration"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 58
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/horcrux/svg/r2;->a(Ljava/lang/String;)Lcom/horcrux/svg/r2;

    move-result-object p1

    goto :goto_c

    .line 59
    :cond_14
    iget-object p1, p2, Lcom/horcrux/svg/c0;->k:Lcom/horcrux/svg/r2;

    :goto_c
    iput-object p1, p0, Lcom/horcrux/svg/c0;->k:Lcom/horcrux/svg/r2;

    .line 60
    const-string p1, "kerning"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_16

    .line 61
    iget-boolean v0, p2, Lcom/horcrux/svg/c0;->o:Z

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v0, 0x1

    :goto_e
    iput-boolean v0, p0, Lcom/horcrux/svg/c0;->o:Z

    if-eqz p1, :cond_17

    .line 62
    iget-wide v7, p0, Lcom/horcrux/svg/c0;->a:D

    const-wide/16 v9, 0x0

    const-string v4, "kerning"

    move-wide v5, p3

    invoke-static/range {v3 .. v10}, Lcom/horcrux/svg/c0;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    move-result-wide p3

    goto :goto_f

    :cond_17
    move-wide v5, p3

    iget-wide p3, p2, Lcom/horcrux/svg/c0;->l:D

    :goto_f
    iput-wide p3, p0, Lcom/horcrux/svg/c0;->l:D

    .line 63
    const-string p1, "wordSpacing"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 64
    iget-wide v7, p0, Lcom/horcrux/svg/c0;->a:D

    const-wide/16 v9, 0x0

    const-string v4, "wordSpacing"

    invoke-static/range {v3 .. v10}, Lcom/horcrux/svg/c0;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    move-result-wide p3

    goto :goto_10

    .line 65
    :cond_18
    iget-wide p3, p2, Lcom/horcrux/svg/c0;->m:D

    :goto_10
    iput-wide p3, p0, Lcom/horcrux/svg/c0;->m:D

    .line 66
    const-string p1, "letterSpacing"

    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 67
    iget-wide v7, p0, Lcom/horcrux/svg/c0;->a:D

    const-wide/16 v9, 0x0

    const-string v4, "letterSpacing"

    invoke-static/range {v3 .. v10}, Lcom/horcrux/svg/c0;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D

    move-result-wide p1

    goto :goto_11

    .line 68
    :cond_19
    iget-wide p1, p2, Lcom/horcrux/svg/c0;->n:D

    :goto_11
    iput-wide p1, p0, Lcom/horcrux/svg/c0;->n:D

    return-void
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;DDD)D
    .locals 7

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide v2, p2

    move-wide v4, p4

    move-wide v0, p6

    invoke-static/range {v0 .. v6}, Lm23/a;->k(DDDLjava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(Lcom/horcrux/svg/c0;D)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    const-wide/16 v0, 0x1

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    long-to-int p1, p2

    iput p1, p0, Lcom/horcrux/svg/c0;->f:I

    sget-object p2, Lcom/horcrux/svg/b0;->a:[Lcom/horcrux/svg/p2;

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sget-object p2, Lcom/horcrux/svg/b0;->a:[Lcom/horcrux/svg/p2;

    aget-object p1, p2, p1

    iput-object p1, p0, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    return-void

    :cond_0
    iget p2, p1, Lcom/horcrux/svg/c0;->f:I

    iput p2, p0, Lcom/horcrux/svg/c0;->f:I

    iget-object p1, p1, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    iput-object p1, p0, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    return-void
.end method
