.class public final Ln01/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;
.implements Lf7/d;
.implements Lp7/b0;
.implements Lretrofit2/Converter;
.implements Lfd3/o;
.implements Lut2/y;
.implements La2/d0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Ln01/j1;->a:I

    .line 103
    sget-object v0, Lw5/g;->a:Lw5/g;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 106
    iput-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln01/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lha/c;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/16 v6, 0xa

    const/16 v7, 0xb

    const/16 v8, 0x9

    const/16 v9, 0xc

    const/16 v10, 0xe

    const/4 v11, 0x6

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x5

    iput v3, v0, Ln01/j1;->a:I

    const/4 v3, 0x0

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v12, Lnp2/o;

    invoke-direct {v12, v15}, Lnp2/o;-><init>(I)V

    iput-object v12, v0, Ln01/j1;->b:Ljava/lang/Object;

    .line 6
    new-instance v12, Lp03/o;

    .line 7
    const-string v4, "location"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/LocationManager;

    move-object/from16 v5, p2

    .line 8
    invoke-direct {v12, v5, v4}, Lp03/o;-><init>(Landroid/os/Handler;Landroid/location/LocationManager;)V

    .line 9
    new-instance v4, Lo03/a;

    .line 10
    invoke-direct {v4, v14}, Lo03/a;-><init>(I)V

    .line 11
    new-instance v5, Lo03/a;

    .line 12
    invoke-direct {v5, v13}, Lo03/a;-><init>(I)V

    move/from16 v21, v13

    .line 13
    new-instance v13, Lo03/a;

    .line 14
    invoke-direct {v13, v11}, Lo03/a;-><init>(I)V

    move/from16 v22, v11

    .line 15
    new-instance v11, Lo03/a;

    .line 16
    invoke-direct {v11, v10}, Lo03/a;-><init>(I)V

    move/from16 v23, v10

    .line 17
    new-instance v10, Lo03/a;

    .line 18
    invoke-direct {v10, v9}, Lo03/a;-><init>(I)V

    move/from16 v24, v9

    .line 19
    new-instance v9, Lo03/a;

    .line 20
    invoke-direct {v9, v3}, Lo03/a;-><init>(I)V

    move/from16 v25, v3

    .line 21
    new-instance v3, Lo03/a;

    .line 22
    invoke-direct {v3, v15}, Lo03/a;-><init>(I)V

    move/from16 v26, v14

    .line 23
    new-instance v14, Lo03/a;

    .line 24
    invoke-direct {v14, v8}, Lo03/a;-><init>(I)V

    move/from16 v27, v8

    .line 25
    new-instance v8, Lo03/a;

    .line 26
    invoke-direct {v8, v7}, Lo03/a;-><init>(I)V

    move/from16 v28, v7

    .line 27
    new-instance v7, Lo03/a;

    .line 28
    invoke-direct {v7, v6}, Lo03/a;-><init>(I)V

    move/from16 v29, v6

    .line 29
    new-instance v6, Lo03/a;

    move/from16 v30, v15

    const/4 v15, 0x7

    .line 30
    invoke-direct {v6, v15}, Lo03/a;-><init>(I)V

    .line 31
    new-instance v15, Lcom/iovation/mobile/android/details/RP;

    .line 32
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, v3

    .line 33
    new-instance v3, Lo03/e;

    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v31, v4

    .line 35
    invoke-static {}, Lo03/e;->d()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lo03/e;->a:Ljava/lang/String;

    .line 36
    new-instance v4, Lo03/a;

    move-object/from16 v32, v3

    const/16 v3, 0xd

    .line 37
    invoke-direct {v4, v3}, Lo03/a;-><init>(I)V

    .line 38
    new-instance v3, Lo03/a;

    move-object/from16 v33, v4

    const/4 v4, 0x4

    .line 39
    invoke-direct {v3, v4}, Lo03/a;-><init>(I)V

    .line 40
    new-instance v4, Lo03/a;

    move-object/from16 v34, v3

    const/4 v3, 0x5

    .line 41
    invoke-direct {v4, v3}, Lo03/a;-><init>(I)V

    .line 42
    new-instance v3, Lo03/a;

    move-object/from16 v35, v4

    const/16 v4, 0x8

    .line 43
    invoke-direct {v3, v4}, Lo03/a;-><init>(I)V

    const/16 v4, 0x11

    .line 44
    new-array v4, v4, [Lo03/c;

    aput-object v31, v4, v25

    aput-object v5, v4, v30

    aput-object v13, v4, v26

    aput-object v11, v4, v21

    const/16 v18, 0x4

    aput-object v10, v4, v18

    const/16 v17, 0x5

    aput-object v9, v4, v17

    aput-object p2, v4, v22

    const/16 v20, 0x7

    aput-object v14, v4, v20

    const/16 v16, 0x8

    aput-object v8, v4, v16

    aput-object v7, v4, v27

    aput-object v6, v4, v29

    aput-object v15, v4, v28

    aput-object v32, v4, v24

    const/16 v19, 0xd

    aput-object v33, v4, v19

    aput-object v34, v4, v23

    const/16 v5, 0xf

    aput-object v35, v4, v5

    const/16 v5, 0x10

    aput-object v3, v4, v5

    .line 45
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 46
    iput-object v3, v0, Ln01/j1;->c:Ljava/lang/Object;

    .line 47
    new-instance v3, Lp03/k;

    invoke-direct {v3, v2}, Lp03/k;-><init>(Lha/c;)V

    .line 48
    new-instance v4, Lp03/e;

    .line 49
    new-instance v5, Landroid/location/Geocoder;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v1, v6}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 50
    invoke-direct {v4, v2, v12, v5}, Lp03/e;-><init>(Lha/c;Lp03/o;Landroid/location/Geocoder;)V

    .line 51
    new-instance v2, Lp03/f;

    invoke-direct {v2, v12}, Lp03/f;-><init>(Lp03/o;)V

    .line 52
    new-instance v5, Lp03/a;

    invoke-direct {v5, v1}, Lp03/a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lo03/b;

    aput-object v3, v1, v25

    aput-object v4, v1, v30

    aput-object v2, v1, v26

    aput-object v5, v1, v21

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 54
    iput-object v1, v0, Ln01/j1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2/s;)V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Ln01/j1;->a:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    new-instance v0, Ly1/e;

    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 111
    iput-object v1, v0, Ly1/e;->a:Ljava/lang/String;

    .line 112
    iput-object v1, v0, Ly1/e;->b:Ljava/lang/String;

    const/4 v1, -0x1

    .line 113
    iput v1, v0, Ly1/e;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 114
    iput v1, v0, Ly1/e;->d:F

    .line 115
    iput-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 116
    new-instance v0, Landroidx/viewpager2/widget/b;

    const/16 v1, 0x15

    const/4 v2, 0x0

    .line 117
    invoke-direct {v0, v1, v2}, Landroidx/viewpager2/widget/b;-><init>(IB)V

    const/4 v1, 0x4

    .line 118
    iput v1, v0, Landroidx/viewpager2/widget/b;->b:I

    .line 119
    iput-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ln01/j1;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 64
    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 65
    new-instance p1, Lod0/j;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/q;Lrp2/s;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ln01/j1;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 77
    iput-object p2, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 78
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-boolean p2, Lrp2/e;->a:Z

    if-eqz p2, :cond_0

    new-instance p1, La0/m;

    const/4 p2, 0x0

    const/16 v0, 0xb

    invoke-direct {p1, p2, v0}, La0/m;-><init>(ZI)V

    goto :goto_1

    :cond_0
    const/16 p2, 0x1a

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, La0/m;

    const/4 p2, 0x1

    const/16 v0, 0xb

    invoke-direct {p1, p2, v0}, La0/m;-><init>(ZI)V

    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    new-instance p1, Lrp2/q;

    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    :goto_1
    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu2/k;Ljava/util/ArrayList;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ln01/j1;->a:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object p3, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 143
    invoke-static {p2, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iput-object p2, p0, Ln01/j1;->d:Ljava/lang/Object;

    .line 145
    new-instance p2, Lcom/bumptech/glide/load/data/i;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/i;-><init>(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    iput-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ln01/j1;->a:I

    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln01/j1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln01/j1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, Ln01/j1;->a:I

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln01/j1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Ln01/j1;->a:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    .line 99
    const-string/jumbo v1, "video/mp2t"

    invoke-static {v1}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf5/l;->l:Ljava/lang/String;

    .line 100
    invoke-static {p1}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lf5/l;->m:Ljava/lang/String;

    .line 101
    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    .line 102
    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Ln01/j1;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 68
    iput-object p3, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 69
    new-instance p2, Lkotlin/Triple;

    new-instance p3, Ljava/math/BigDecimal;

    const-string v0, "0.25"

    invoke-direct {p3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v0, "25_percent"

    const-string v1, "25%"

    invoke-direct {p2, v1, p3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    new-instance p3, Lkotlin/Triple;

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.50"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v1, "50_percent"

    const-string v2, "50%"

    invoke-direct {p3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    new-instance v0, Lkotlin/Triple;

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.75"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v2, "75_percent"

    const-string v3, "75%"

    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    new-instance v1, Lkotlin/Triple;

    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "1.00"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "max"

    invoke-direct {v1, p1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3, v0, v1}, [Lkotlin/Triple;

    move-result-object p1

    .line 73
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 74
    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x6

    iput v0, p0, Ln01/j1;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 86
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/c;

    mul-int/lit8 v2, v0, 0x2

    .line 88
    iget-object v3, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lo7/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 89
    iget-wide v4, v1, Lo7/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    .line 91
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Ln01/j1;->a:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Li6/g0;

    iput-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 95
    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lok0/c;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(Lj5/s;)V

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    const/4 v0, 0x3

    .line 96
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f(I)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/i3;Lyx1/s;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Ln01/j1;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 57
    iput-object p3, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 58
    new-instance p3, Lay0/g;

    const/4 v0, 0x3

    invoke-direct {p3, p2, v0}, Lay0/g;-><init>(Lkotlinx/coroutines/flow/i3;I)V

    .line 59
    new-instance p2, Lbm1/l;

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p2, p0, v0, v1}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p3, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    iput-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn2/e;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Ln01/j1;->a:I

    const/16 v0, 0x18

    .line 146
    iput v0, p0, Ln01/j1;->a:I

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 149
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 150
    new-instance p1, Landroidx/databinding/u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/databinding/u;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/v;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ln01/j1;->a:I

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    .line 152
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    .line 153
    new-instance p1, Lr5/u;

    invoke-direct {p1, p0}, Lr5/u;-><init>(Ln01/j1;)V

    iput-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lg5/f;)V
    .locals 5

    const/16 v0, 0xc

    iput v0, p0, Ln01/j1;->a:I

    .line 121
    new-instance v0, Lr5/z;

    invoke-direct {v0}, Lr5/z;-><init>()V

    new-instance v1, Lg5/i;

    .line 122
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    iput v2, v1, Lg5/i;->c:F

    .line 124
    iput v2, v1, Lg5/i;->d:F

    .line 125
    sget-object v2, Lg5/d;->e:Lg5/d;

    iput-object v2, v1, Lg5/i;->e:Lg5/d;

    .line 126
    iput-object v2, v1, Lg5/i;->f:Lg5/d;

    .line 127
    iput-object v2, v1, Lg5/i;->g:Lg5/d;

    .line 128
    iput-object v2, v1, Lg5/i;->h:Lg5/d;

    .line 129
    sget-object v2, Lg5/f;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lg5/i;->k:Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lg5/i;->l:Ljava/nio/ShortBuffer;

    .line 131
    iput-object v2, v1, Lg5/i;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 132
    iput v2, v1, Lg5/i;->b:I

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lg5/f;

    iput-object v2, p0, Ln01/j1;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 135
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    iput-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    .line 137
    iput-object v1, p0, Ln01/j1;->d:Ljava/lang/Object;

    .line 138
    array-length v3, p1

    aput-object v0, v2, v3

    .line 139
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static q(Lnp2/j;Ljava/lang/Throwable;)Lnp2/e;
    .locals 4

    new-instance v0, Lnp2/e;

    instance-of v1, p1, Lnp2/m;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnp2/j;->H:Lnp2/c;

    iget-object v2, v1, Lnp2/c;->l:Landroid/graphics/drawable/Drawable;

    sget-object v3, Lrp2/j;->a:Lnp2/c;

    if-nez v2, :cond_1

    iget-object v1, v1, Lnp2/c;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lnp2/j;->F:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lnp2/j;->E:Ljava/lang/Integer;

    invoke-static {p0, v2, v3, v1}, Lrp2/j;->b(Lnp2/j;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnp2/j;->H:Lnp2/c;

    iget-object v1, v1, Lnp2/c;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lnp2/j;->F:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lnp2/j;->E:Ljava/lang/Integer;

    invoke-static {p0, v2, v3, v1}, Lrp2/j;->b(Lnp2/j;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-direct {v0, v2, p0, p1}, Lnp2/e;-><init>(Landroid/graphics/drawable/Drawable;Lnp2/j;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static s(Lnp2/j;Landroid/graphics/Bitmap$Config;)Z
    .locals 3

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lnp2/j;->o:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lnp2/j;->c:Lpp2/b;

    instance-of p1, p0, Lpp2/a;

    if-eqz p1, :cond_3

    check-cast p0, Lpp2/a;

    iget-object p0, p0, Lpp2/a;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_3

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v2
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    int-to-float v0, p2

    invoke-virtual {p0, v0, p1}, Ln01/j1;->x(FI)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Ly1/e;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_5
    iput p2, v0, Ly1/e;->c:I

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x25e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget v2, p0, Ln01/j1;->a:I

    sparse-switch v2, :sswitch_data_0

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzd0/t0;

    iget-object v8, v4, Lzd0/t0;->k0:Lz62/h;

    iget-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getQrCodeContent()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lzd0/t0;->b0:Led0/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "subscription_data"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    iget-object v2, p0, Ln01/j1;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const-string v2, "from_currency"

    invoke-direct {p1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, v0, Led0/d1;->a:Lco/mona/android/feature/pay/cryptoPay/services/SubscriptionService;

    invoke-interface {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/services/SubscriptionService;->createSubscriptionQuotation(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lzd0/e0;

    invoke-direct/range {v3 .. v8}, Lzd0/e0;-><init>(Lzd0/t0;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Ljava/lang/String;Lz62/h;)V

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Ljava/util/HashMap;

    const-string v0, "currencyTv"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "walletBalanceTv"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "currencySymbolTv"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 v0, 0x64

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ll53/m;

    iget-object v1, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lyn2/b4;

    iget-object v3, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v3, Lyn2/u3;

    const/16 v4, 0x1d

    invoke-direct {v0, v1, v3, v2, v4}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "index"

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "spot"

    :goto_1
    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lxz0/i;

    iget-object v1, v0, Lxz0/i;->b:Lxz0/k0;

    iget-object v2, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2, p1}, Lxz0/k0;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lxz0/f;->a:Lxz0/f;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lxz0/h;

    iget-object v2, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lxz0/h;-><init>(Lxz0/i;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->mapOptional(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    :sswitch_2
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lul/h;

    iget-object v0, v0, Lul/h;->a:Lco/mona/android/doc_scanning/service/DocScanningService;

    new-instance v1, Lco/mona/android/doc_scanning/manual_jumio/model/ManualJumioCheckRequest;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p1

    :goto_3
    iget-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getKycServerJson()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1, v4}, Lco/mona/android/doc_scanning/manual_jumio/model/ManualJumioCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lco/mona/android/doc_scanning/service/DocScanningService;->manualJumioCheck(Lco/mona/android/doc_scanning/manual_jumio/model/ManualJumioCheckRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lsx0/v;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v1

    iget-object v0, v0, Lsx0/v;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v0

    iget-object v1, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->setFromCurrency(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v0

    iget-object v1, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->setToCurrency(Ljava/lang/String;)V

    return-object p1

    :sswitch_4
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    iget-object v2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v2, Ls92/m;

    iget-object v2, v2, Ls92/m;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v0, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lzd3/a;->c:Lzd3/a;

    iget-object v1, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    iget-object v2, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    invoke-static {p1, v1, v2, v0}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    iget-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p1, Lqi0/m1;

    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;->REJECT:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;

    iget-object v2, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lqi0/m1;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iget-object v4, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4, v1, v2}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->acceptReward(Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardAction;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqi0/f1;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lqi0/f1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lha/e;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v4, v3}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqi0/f1;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lqi0/f1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqi0/b1;

    invoke-direct {v2, p1, v0}, Lqi0/b1;-><init>(Lqi0/m1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object v0

    iget-object v1, v0, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lov/e0;->k0:Lco/mona/android/core/data/appTrack/McoCardTracker;

    invoke-interface {v0, v1}, Lco/mona/android/core/data/appTrack/McoCardTracker;->onLockUp(Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lob0/p;

    iget-object v1, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v1, Lov/e0;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p1, v2}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    new-instance v0, Ln01/v0;

    iget-object v1, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v2, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v0, v1, v2, v3, p1}, Ln01/v0;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/db/Wallet;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x8 -> :sswitch_6
        0xb -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Li5/y;Li6/p;Lp7/f0;)V
    .locals 0

    iput-object p1, p0, Ln01/j1;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lp7/f0;->a()V

    invoke-virtual {p3}, Lp7/f0;->b()V

    iget p1, p3, Lp7/f0;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Li6/p;->l(II)Li6/g0;

    move-result-object p1

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/b;

    invoke-interface {p1, p2}, Li6/g0;->b(Landroidx/media3/common/b;)V

    return-void
.end method

.method public c(Li5/t;)V
    .locals 13

    iget-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Li5/y;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    sget v0, Li5/z;->a:I

    iget-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Li5/y;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Li5/y;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Li5/y;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Li5/y;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li5/y;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Li5/y;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    iget-wide v3, v2, Landroidx/media3/common/b;->s:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v2

    iput-wide v0, v2, Lf5/l;->r:J

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v2}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    iget-object v1, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v1, Li6/g0;

    invoke-interface {v1, v0}, Li6/g0;->b(Landroidx/media3/common/b;)V

    :cond_2
    invoke-virtual {p1}, Li5/t;->a()I

    move-result v10

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Li6/g0;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v10, v1}, Li6/g0;->d(Li5/t;II)V

    iget-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Li6/g0;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Li6/g0;->a(JIIILi6/f0;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Lpe3/b;

    iget-object v0, v0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/Json;

    iget-object v1, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v1, Lwg3/k;

    invoke-interface {v0, v1, p1}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/MediaType;

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast v0, Lut2/a0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lut2/a0;->a:[B

    array-length v1, v1

    iput v1, v0, Lut2/a0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public e(FI)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Ln01/j1;->x(FI)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Ly1/e;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_1
    iput p1, v0, Ly1/e;->d:F

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x258
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(ILjava/lang/String;)Z
    .locals 3

    const/16 v0, 0x25d

    const/4 v1, 0x1

    iget-object v2, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Ly1/e;

    if-ne p1, v0, :cond_0

    iput-object p2, v2, Ly1/e;->a:Ljava/lang/String;

    return v1

    :cond_0
    const/16 v0, 0x25b

    if-eq p1, v0, :cond_2

    const/16 p2, 0x25c

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iput-object p2, v2, Ly1/e;->b:Ljava/lang/String;

    :goto_0
    return v1
.end method

.method public g(I)J
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Li5/b;->c(Z)V

    iget-object v2, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-ge p1, v3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Li5/b;->c(Z)V

    aget-wide v0, v2, p1

    return-wide v0
.end method

.method public h()I
    .locals 3

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast v0, Lut2/a0;

    invoke-virtual {v0}, Lut2/a0;->reset()V

    iget-object v1, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/d;->u(Ljava/util/ArrayList;Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public j(J)I
    .locals 2

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Li5/z;->a([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public k(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast v0, Lut2/a0;

    invoke-virtual {v0}, Lut2/a0;->reset()V

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public l(J)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v7, v6, v5

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    aget-wide v5, v6, v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo7/c;

    iget-object v5, v4, Lo7/c;->a:Lh5/b;

    iget v6, v5, Lh5/b;->e:F

    const v7, -0x800001

    cmpl-float v6, v6, v7

    if-nez v6, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lnb0/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lnb0/a;-><init>(I)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7/c;

    iget-object p1, p1, Lo7/c;->a:Lh5/b;

    invoke-virtual {p1}, Lh5/b;->a()Lh5/a;

    move-result-object p1

    rsub-int/lit8 p2, v2, -0x1

    int-to-float p2, p2

    iput p2, p1, Lh5/a;->e:F

    const/4 p2, 0x1

    iput p2, p1, Lh5/a;->f:I

    invoke-virtual {p1}, Lh5/a;->a()Lh5/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public m()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/i;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/i;->b:Ljava/lang/Object;

    check-cast v0, Lut2/a0;

    invoke-virtual {v0}, Lut2/a0;->reset()V

    iget-object v1, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/d;->y(Ljava/util/ArrayList;Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0
.end method

.method public n(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo03/d;

    :try_start_0
    invoke-interface {v1, p1}, Lo03/d;->c(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v3, Lnp2/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v3, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lo03/d;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    aget-object v1, v1, v5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(JLi5/t;)V
    .locals 4

    invoke-virtual {p3}, Li5/t;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Li5/t;->j()I

    move-result v0

    invoke-virtual {p3}, Li5/t;->j()I

    move-result v1

    invoke-virtual {p3}, Li5/t;->x()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->a(JLi5/t;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Ltd3/c;

    iget-object v1, v0, Ltd3/c;->d:Lio/reactivex/rxjava3/core/Scheduler;

    new-instance v2, Lsc3/m1;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    iget-object p1, v0, Ltd3/c;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p1}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Ljd3/f;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public onNothingSelected()V
    .locals 0

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Ljd3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Ltd3/c;

    iget-object v1, v0, Ltd3/c;->d:Lio/reactivex/rxjava3/core/Scheduler;

    new-instance v2, Lsc3/m1;

    const/16 v3, 0x8

    invoke-direct {v2, p0, p1, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v3, v0, Ltd3/c;->b:J

    iget-object p1, v0, Ltd3/c;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p1}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Ljd3/f;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public onValueSelected(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-interface {p2, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->getX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public p(Li6/p;Lp7/f0;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, [Li6/g0;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, Lp7/f0;->a()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget v3, p2, Lp7/f0;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Li6/p;->l(II)Li6/g0;

    move-result-object v3

    iget-object v4, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/b;

    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Li5/b;->d(ZLjava/lang/String;)V

    new-instance v6, Lf5/l;

    invoke-direct {v6}, Lf5/l;-><init>()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget-object v7, p2, Lp7/f0;->e:Ljava/lang/String;

    iput-object v7, v6, Lf5/l;->a:Ljava/lang/String;

    const-string/jumbo v7, "video/mp2t"

    invoke-static {v7}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lf5/l;->l:Ljava/lang/String;

    invoke-static {v5}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lf5/l;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->e:I

    iput v5, v6, Lf5/l;->e:I

    iget-object v5, v4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iput-object v5, v6, Lf5/l;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/b;->K:I

    iput v5, v6, Lf5/l;->J:I

    iget-object v4, v4, Landroidx/media3/common/b;->q:Ljava/util/List;

    iput-object v4, v6, Lf5/l;->p:Ljava/util/List;

    invoke-static {v6, v3}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public r()Landroid/widget/EditText;
    .locals 2

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Ly63/b;

    const v1, 0x7f0b143c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/EditText;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;ILjava/lang/String;Ljava/math/BigDecimal;)V
    .locals 13

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object/from16 v2, p6

    invoke-virtual {p1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move/from16 v3, p4

    invoke-virtual {p1, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v2, "0"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, v2

    :cond_2
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    sget-object v4, Ln62/r;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v5, :cond_9

    const/4 v6, 0x2

    if-ne v4, v6, :cond_8

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v7, 0x0

    invoke-static {v4, p1, v7, v6, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, p2, v6, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object v2, v3

    :cond_6
    :goto_1
    if-nez p5, :cond_7

    const-string v0, ""

    goto :goto_2

    :cond_7
    move-object/from16 v0, p5

    :goto_2
    invoke-virtual {v4, v0, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    move-object v2, p1

    :goto_3
    invoke-static {v2}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, p1, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object v0, p0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ln01/j1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lc2/s;

    iget v1, v1, Lc2/s;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v2, Lc2/s;

    iget v2, v2, Lc2/s;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v2, Lc2/s;

    iget v2, v2, Lc2/s;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lc2/s;

    iget v1, v1, Lc2/s;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lnp2/j;Lop2/i;)Lnp2/n;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, Lnp2/j;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lnp2/j;->g:Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_1

    sget-object v1, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_3

    invoke-static {v0, v2}, Ln01/j1;->s(Lnp2/j;Landroid/graphics/Bitmap$Config;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    iget-object v3, v1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v3, Lrp2/o;

    invoke-interface {v3, v4}, Lrp2/o;->a(Lop2/i;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    :goto_2
    iget-object v3, v4, Lop2/i;->a:Lop2/c;

    sget-object v5, Lop2/b;->a:Lop2/b;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v4, Lop2/i;->b:Lop2/c;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, v0, Lnp2/j;->A:Lop2/h;

    :goto_3
    move-object v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v3, Lop2/h;->FIT:Lop2/h;

    goto :goto_3

    :goto_5
    iget-boolean v3, v0, Lnp2/j;->p:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lnp2/j;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_6

    const/4 v3, 0x1

    :goto_6
    move v7, v3

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    new-instance v3, Lnp2/n;

    invoke-static {v0}, Lrp2/j;->a(Lnp2/j;)Z

    move-result v6

    iget-object v14, v0, Lnp2/j;->s:Lnp2/b;

    iget-object v15, v0, Lnp2/j;->t:Lnp2/b;

    iget-object v1, v0, Lnp2/j;->a:Landroid/content/Context;

    move-object v8, v3

    const/4 v3, 0x0

    move-object v9, v8

    iget-boolean v8, v0, Lnp2/j;->q:Z

    move-object v10, v9

    iget-object v9, v0, Lnp2/j;->f:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lnp2/j;->l:Lokhttp3/Headers;

    move-object v12, v11

    iget-object v11, v0, Lnp2/j;->m:Lnp2/t;

    move-object v13, v12

    iget-object v12, v0, Lnp2/j;->B:Lnp2/q;

    iget-object v0, v0, Lnp2/j;->r:Lnp2/b;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lnp2/n;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lop2/i;Lop2/h;ZZZLjava/lang/String;Lokhttp3/Headers;Lnp2/t;Lnp2/q;Lnp2/b;Lnp2/b;Lnp2/b;)V

    move-object v13, v0

    return-object v13
.end method

.method public v(Landroid/media/MediaCodec;)V
    .locals 1

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, La8/g;->m(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 2

    iget-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0}, La8/g;->l(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ln01/j1;->d:Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lw5/f;

    invoke-direct {v1, p0}, Lw5/f;-><init>(Ln01/j1;)V

    invoke-static {p1, v0, v1}, La8/g;->f(ILjava/util/concurrent/Executor;Lw5/f;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, Ln01/j1;->d:Ljava/lang/Object;

    iget-object v0, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec;

    invoke-static {p1, v1}, La8/g;->r(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public x(FI)Z
    .locals 0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->g:F

    goto :goto_0

    :pswitch_2
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->f:F

    goto :goto_0

    :pswitch_3
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->o:F

    goto :goto_0

    :pswitch_4
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->n:F

    goto :goto_0

    :pswitch_5
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->j:F

    goto :goto_0

    :pswitch_6
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->i:F

    goto :goto_0

    :pswitch_7
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->h:F

    goto :goto_0

    :pswitch_8
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->m:F

    goto :goto_0

    :pswitch_9
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->l:F

    goto :goto_0

    :pswitch_a
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->k:F

    goto :goto_0

    :pswitch_b
    iget-object p2, p0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p2, Lc2/s;

    iput p1, p2, Lc2/s;->p:F

    :goto_0
    :pswitch_c
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x12f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public y(Lnp2/n;)Lnp2/n;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lnp2/n;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v0, Lnp2/n;->o:Lnp2/b;

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v4, Lrp2/o;

    invoke-interface {v4}, Lrp2/o;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v5, v6

    :cond_2
    :goto_1
    move-object v9, v2

    iget-object v2, v0, Lnp2/n;->o:Lnp2/b;

    invoke-virtual {v2}, Lnp2/b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v2, Lrp2/s;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lrp2/s;->a()V

    iget-boolean v4, v2, Lrp2/s;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v4, :cond_3

    sget-object v3, Lnp2/b;->DISABLED:Lnp2/b;

    :goto_2
    move-object/from16 v22, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    move v6, v5

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_4

    iget-object v8, v0, Lnp2/n;->a:Landroid/content/Context;

    iget-object v10, v0, Lnp2/n;->c:Landroid/graphics/ColorSpace;

    iget-object v11, v0, Lnp2/n;->d:Lop2/i;

    iget-object v12, v0, Lnp2/n;->e:Lop2/h;

    iget-boolean v13, v0, Lnp2/n;->f:Z

    iget-boolean v14, v0, Lnp2/n;->g:Z

    iget-boolean v15, v0, Lnp2/n;->h:Z

    iget-object v2, v0, Lnp2/n;->i:Ljava/lang/String;

    iget-object v3, v0, Lnp2/n;->j:Lokhttp3/Headers;

    iget-object v4, v0, Lnp2/n;->k:Lnp2/t;

    iget-object v5, v0, Lnp2/n;->l:Lnp2/q;

    iget-object v6, v0, Lnp2/n;->m:Lnp2/b;

    iget-object v0, v0, Lnp2/n;->n:Lnp2/b;

    new-instance v7, Lnp2/n;

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v7 .. v22}, Lnp2/n;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lop2/i;Lop2/h;ZZZLjava/lang/String;Lokhttp3/Headers;Lnp2/t;Lnp2/q;Lnp2/b;Lnp2/b;Lnp2/b;)V

    return-object v7

    :cond_4
    return-object v0
.end method
