.class public final Lho0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;
.implements Lid3/o;
.implements Landroidx/compose/ui/window/PopupPositionProvider;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lkotlinx/serialization/internal/m1;
.implements Li6/i;
.implements Lfc3/y;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lho0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lho0/a;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Lb4/d;

    invoke-direct {v0, p1}, Lb4/d;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lho0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lha/n;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lho0/a;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho0/a;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li5/y;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lho0/a;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lho0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lho0/a;->a:I

    iput-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lho0/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk0/e;Lo0/m;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lho0/a;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lho0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lho0/a;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Lkotlinx/serialization/internal/q;

    invoke-direct {p1}, Lkotlinx/serialization/internal/q;-><init>()V

    iput-object p1, p0, Lho0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Ljava/lang/String;Lkotlinx/coroutines/flow/e4;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lho0/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lho0/a;->b:Ljava/lang/Object;

    .line 5
    new-instance p3, Lpx1/u;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lpx1/u;-><init>(Lho0/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lho0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "CustomGroupId"

    const-string v1, "OTSDKListFilter"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x6

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, p0, v2, v6}, Lho0/a;->f(ILorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v4, "Error on parsing Categories list. Error msg = "

    invoke-static {v4, p0, v1, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    :try_start_1
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    const-string v6, "Error on parsing Categories list to get category string list. Error msg = "

    invoke-static {v6, v4, v1, v5}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static f(ILorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 9

    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "ShowSDKListLink"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "Type"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "COOKIE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "GroupNameMobile"

    const-string v3, "ShowSubgroup"

    const-string v4, "FirstPartyCookies"

    const/4 v5, 0x0

    const-string v6, "CustomGroupId"

    const-string v7, "GroupName"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    const-string p3, "SubGroups"

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-ge v5, p3, :cond_7

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {p3, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    return-void
.end method

.method public static g(Landroid/content/Context;)Lho0/a;
    .locals 5

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v2, Lho0/a;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_0
    move-object v0, v1

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_0

    :catch_5
    move-exception v2

    goto :goto_0

    :catch_6
    move-exception v2

    :goto_1
    move-object p0, v1

    move-object v0, p0

    goto :goto_2

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    goto :goto_1

    :goto_2
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Li6/k;J)Li6/h;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v5, v1, Li6/k;->d:J

    iget-wide v2, v1, Li6/k;->c:J

    sub-long/2addr v2, v5

    const-wide/16 v7, 0x4e20

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v3, Li5/t;

    invoke-virtual {v3, v2}, Li5/t;->G(I)V

    iget-object v4, v3, Li5/t;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v2, v7}, Li6/k;->o([BIIZ)Z

    const/4 v1, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v11, v7

    :goto_0
    invoke-virtual {v3}, Li5/t;->a()I

    move-result v4

    const/4 v9, 0x4

    if-lt v4, v9, :cond_e

    iget-object v4, v3, Li5/t;->a:[B

    iget v10, v3, Li5/t;->b:I

    invoke-static {v10, v4}, Ln6/b;->a(I[B)I

    move-result v4

    const/4 v10, 0x1

    const/16 v13, 0x1ba

    if-eq v4, v13, :cond_0

    invoke-virtual {v3, v10}, Li5/t;->K(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v9}, Li5/t;->K(I)V

    invoke-static {v3}, Lp7/y;->c(Li5/t;)J

    move-result-wide v14

    cmp-long v1, v14, v7

    if-eqz v1, :cond_4

    iget-object v1, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v1, Li5/y;

    invoke-virtual {v1, v14, v15}, Li5/y;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v1, v11, v7

    if-nez v1, :cond_1

    new-instance v1, Li6/h;

    const/4 v2, -0x1

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Li6/h;-><init>(IJJ)V

    return-object v1

    :cond_1
    int-to-long v1, v2

    add-long v11, v5, v1

    new-instance v7, Li6/h;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Li6/h;-><init>(IJJ)V

    return-object v7

    :cond_2
    move-wide v1, v14

    const-wide/32 v11, 0x186a0

    add-long v14, v1, v11

    cmp-long v4, v14, p2

    if-lez v4, :cond_3

    iget v1, v3, Li5/t;->b:I

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v7, Li6/h;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Li6/h;-><init>(IJJ)V

    return-object v7

    :cond_3
    iget v4, v3, Li5/t;->b:I

    move-wide v11, v1

    move v2, v4

    :cond_4
    iget v1, v3, Li5/t;->c:I

    invoke-virtual {v3}, Li5/t;->a()I

    move-result v4

    const/16 v14, 0xa

    if-ge v4, v14, :cond_5

    invoke-virtual {v3, v1}, Li5/t;->J(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Li5/t;->K(I)V

    invoke-virtual {v3}, Li5/t;->x()I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    invoke-virtual {v3}, Li5/t;->a()I

    move-result v14

    if-ge v14, v4, :cond_6

    invoke-virtual {v3, v1}, Li5/t;->J(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Li5/t;->K(I)V

    invoke-virtual {v3}, Li5/t;->a()I

    move-result v4

    if-ge v4, v9, :cond_7

    invoke-virtual {v3, v1}, Li5/t;->J(I)V

    goto :goto_2

    :cond_7
    iget-object v4, v3, Li5/t;->a:[B

    iget v14, v3, Li5/t;->b:I

    invoke-static {v14, v4}, Ln6/b;->a(I[B)I

    move-result v4

    const/16 v14, 0x1bb

    if-ne v4, v14, :cond_9

    invoke-virtual {v3, v9}, Li5/t;->K(I)V

    invoke-virtual {v3}, Li5/t;->D()I

    move-result v4

    invoke-virtual {v3}, Li5/t;->a()I

    move-result v14

    if-ge v14, v4, :cond_8

    invoke-virtual {v3, v1}, Li5/t;->J(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v4}, Li5/t;->K(I)V

    :cond_9
    :goto_1
    invoke-virtual {v3}, Li5/t;->a()I

    move-result v4

    if-lt v4, v9, :cond_d

    iget-object v4, v3, Li5/t;->a:[B

    iget v14, v3, Li5/t;->b:I

    invoke-static {v14, v4}, Ln6/b;->a(I[B)I

    move-result v4

    if-eq v4, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v4, v14, :cond_a

    goto :goto_2

    :cond_a
    ushr-int/lit8 v4, v4, 0x8

    if-eq v4, v10, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v9}, Li5/t;->K(I)V

    invoke-virtual {v3}, Li5/t;->a()I

    move-result v4

    const/4 v14, 0x2

    if-ge v4, v14, :cond_c

    invoke-virtual {v3, v1}, Li5/t;->J(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Li5/t;->D()I

    move-result v4

    iget v14, v3, Li5/t;->c:I

    iget v15, v3, Li5/t;->b:I

    add-int/2addr v15, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Li5/t;->J(I)V

    goto :goto_1

    :cond_d
    :goto_2
    iget v1, v3, Li5/t;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v2, v11, v7

    if-eqz v2, :cond_f

    int-to-long v1, v1

    add-long v13, v5, v1

    new-instance v9, Li6/h;

    const/4 v10, -0x2

    invoke-direct/range {v9 .. v14}, Li6/h;-><init>(IJJ)V

    return-object v9

    :cond_f
    sget-object v1, Li6/h;->d:Li6/h;

    return-object v1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, v0, Lho0/a;->a:I

    sparse-switch v3, :sswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lle/c;

    new-instance v3, Luk/g0;

    iget-object v4, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v4, Lhd/c;

    invoke-direct {v3, v4, v2, v1}, Luk/g0;-><init>(Lhd/c;Lle/c;I)V

    iget-object v1, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSelectBankCountryFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;

    new-instance v3, Lqi0/s1;

    iget-object v4, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v4, Lqi0/z1;

    iget-object v5, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v3, v4, v1, v5, v2}, Lqi0/s1;-><init>(Lqi0/z1;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerWithdrawalOrderResponse;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v3}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lpf2/n;

    iget-object v3, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    const/16 v4, 0x12

    invoke-direct {v2, v3, v1, v4}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lnx1/c;

    iget-object v4, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v4, Lnx1/e;

    iget-object v5, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, Lnx1/c;-><init>(Lnx1/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    new-instance v2, Laa3/e;

    iget-object v3, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v3, Lmg2/s2;

    iget-object v4, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x1b

    invoke-direct {v2, v4, v3, v5}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Le81/c0;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lio2/c;

    iget-object v2, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v2, Lio2/j;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lio2/c;-><init>(Lio2/j;I)V

    iget-object v2, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/models/data/AddressInfo;

    iget-object v3, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v3, Lhj2/t1;

    iget-object v4, v3, Lhj2/t1;->f0:Lmg2/l1;

    invoke-virtual {v3}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getLabel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/models/data/AddressInfo;->getAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/models/data/AddressInfo;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    move-object/from16 v21, v2

    goto :goto_0

    :cond_0
    move-object/from16 v21, v1

    :goto_0
    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNetworkId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getRecipientCountry()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v22

    new-instance v6, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v24, 0x12658

    const/16 v25, 0x0

    invoke-direct/range {v6 .. v25}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "whitelist_address"

    invoke-virtual {v4, v3, v6, v1}, Lmg2/l1;->createWithdrawalAddressRx(Landroid/content/Context;Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_6
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v5}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v6}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_2
    check-cast v2, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v3, Lfe0/q;

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfe0/q;->d0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    invoke-interface {v5, v1, v4}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lfe0/o;

    invoke-direct {v4, v3}, Lfe0/o;-><init>(Lfe0/q;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lfe0/p;

    invoke-direct {v4, v3, v2}, Lfe0/p;-><init>(Lfe0/q;Lco/mona/android/currencylist/model/CurrencyListItem;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lrj3/j;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_1
    return-object v1

    :sswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    invoke-static {v2}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->L0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v3

    const-string v4, "otp"

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/TmxHelper;->appendAuthMethod(Ljava/lang/String;)V

    iget-object v3, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v3, Lj61/e2;

    invoke-virtual {v3}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->M0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->n1:[Lkotlin/reflect/KProperty;

    iget-object v1, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->L0()Lta0/k0;

    move-result-object v1

    iget-object v2, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/e;

    sget-object v3, Lco/mona/android/core/a;->NONE:Lco/mona/android/core/a;

    iget-object v1, v1, Lta0/k0;->b:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, v1, v3}, Lco/mona/android/core/e;->a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x3 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 3

    sget-object v0, Li5/z;->c:[B

    iget-object v1, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v1, Li5/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Li5/t;->H(I[B)V

    return-void
.end method

.method public c(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;
    .locals 3

    iget-object v0, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/internal/q;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lk3/e;->p(Lkotlinx/serialization/internal/q;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/internal/s0;

    iget-object v1, v0, Lkotlinx/serialization/internal/s0;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lkotlinx/serialization/internal/s0;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v1, Lkotlinx/serialization/internal/k;

    iget-object v2, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, p1}, Lkotlinx/serialization/internal/k;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lkotlinx/serialization/internal/s0;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    check-cast v1, Lkotlinx/serialization/internal/k;

    iget-object p1, v1, Lkotlinx/serialization/internal/k;->a:Lkotlinx/serialization/KSerializer;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v1, Lei/j;

    invoke-virtual {v1}, Lei/j;->a()Lei/i;

    move-result-object v2

    sget-object v3, Lei/a;->a:Lei/a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lei/h;->a:Lei/h;

    sget-object v6, Lei/g;->a:Lei/g;

    sget-object v7, Lei/f;->a:Lei/f;

    sget-object v8, Lei/e;->a:Lei/e;

    sget-object v9, Lei/d;->a:Lei/d;

    sget-object v10, Lei/c;->a:Lei/c;

    sget-object v11, Lei/b;->a:Lei/b;

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v4

    add-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v2

    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    int-to-long v12, v4

    shl-long v12, v12, p2

    int-to-long v14, v2

    and-long v14, v14, p3

    or-long/2addr v12, v14

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    :goto_0
    move-object v4, v1

    goto/16 :goto_1

    :cond_0
    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v4

    int-to-long v12, v2

    shl-long v12, v12, p2

    int-to-long v14, v4

    and-long v14, v14, p3

    or-long/2addr v12, v14

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    goto :goto_0

    :cond_1
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v4

    int-to-long v12, v2

    shl-long v12, v12, p2

    int-to-long v14, v4

    and-long v14, v14, p3

    or-long/2addr v12, v14

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    goto :goto_0

    :cond_2
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v12

    add-int/2addr v12, v4

    div-int/lit8 v12, v12, 0x2

    int-to-long v13, v2

    shl-long v13, v13, p2

    move-object v4, v1

    int-to-long v1, v12

    and-long v1, v1, p3

    or-long/2addr v1, v13

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    goto/16 :goto_1

    :cond_3
    move-object v4, v1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v12

    add-int/2addr v12, v2

    div-int/lit8 v12, v12, 0x2

    int-to-long v1, v1

    shl-long v1, v1, p2

    int-to-long v12, v12

    and-long v12, v12, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    goto :goto_1

    :cond_4
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v2

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v1

    int-to-long v12, v2

    shl-long v12, v12, p2

    int-to-long v1, v1

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    goto :goto_1

    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v2

    int-to-long v12, v1

    shl-long v12, v12, p2

    int-to-long v1, v2

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    goto :goto_1

    :cond_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v2

    int-to-long v12, v1

    shl-long v12, v12, p2

    int-to-long v1, v2

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v12

    :goto_1
    invoke-virtual {v4}, Lei/j;->c()Lei/i;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    iget-object v15, v0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/unit/Density;

    if-eqz v2, :cond_7

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    move-wide/from16 v16, v12

    int-to-long v12, v14

    shl-long v12, v12, p2

    int-to-long v1, v1

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_7
    move-wide/from16 v16, v12

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2}, Lmf3/b;->b(F)I

    move-result v2

    neg-int v2, v2

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    int-to-long v12, v2

    shl-long v12, v12, p2

    int-to-long v1, v1

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_8
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2}, Lmf3/b;->b(F)I

    move-result v2

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    int-to-long v12, v2

    shl-long v12, v12, p2

    int-to-long v1, v1

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_9
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    neg-int v1, v1

    int-to-long v1, v1

    shl-long v1, v1, p2

    int-to-long v12, v14

    and-long v12, v12, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_a
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, p2

    int-to-long v12, v14

    and-long v12, v12, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    goto :goto_2

    :cond_b
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    neg-int v1, v1

    int-to-long v12, v14

    shl-long v12, v12, p2

    int-to-long v1, v1

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    goto :goto_2

    :cond_c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2}, Lmf3/b;->b(F)I

    move-result v2

    neg-int v2, v2

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    neg-int v1, v1

    int-to-long v12, v2

    shl-long v12, v12, p2

    int-to-long v1, v1

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    goto :goto_2

    :cond_d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget v1, Lei/k;->a:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2}, Lmf3/b;->b(F)I

    move-result v2

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    neg-int v1, v1

    int-to-long v12, v2

    shl-long v12, v12, p2

    int-to-long v1, v1

    and-long v1, v1, p3

    or-long/2addr v1, v12

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v1

    :goto_2
    invoke-virtual {v4}, Lei/j;->b()Lei/i;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    shr-long v3, p5, p2

    long-to-int v3, v3

    neg-int v3, v3

    and-long v4, p5, p3

    long-to-int v4, v4

    neg-int v4, v4

    int-to-long v5, v3

    shl-long v5, v5, p2

    int-to-long v3, v4

    and-long v3, v3, p3

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    :goto_3
    move-wide/from16 v12, v16

    goto/16 :goto_4

    :cond_e
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    and-long v3, p5, p3

    long-to-int v3, v3

    neg-int v3, v3

    int-to-long v4, v14

    shl-long v4, v4, p2

    int-to-long v6, v3

    and-long v6, v6, p3

    or-long v3, v4, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_3

    :cond_f
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    shr-long v3, p5, p2

    long-to-int v3, v3

    neg-int v3, v3

    int-to-long v3, v3

    shl-long v3, v3, p2

    int-to-long v5, v14

    and-long v5, v5, p3

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_3

    :cond_10
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    int-to-long v3, v14

    shl-long v5, v3, p2

    and-long v3, v3, p3

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_3

    :cond_11
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    shr-long v3, p5, p2

    long-to-int v3, v3

    neg-int v3, v3

    and-long v4, p5, p3

    long-to-int v4, v4

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-long v5, v3

    shl-long v5, v5, p2

    int-to-long v3, v4

    and-long v3, v3, p3

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_3

    :cond_12
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    and-long v3, p5, p3

    long-to-int v3, v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    int-to-long v4, v14

    shl-long v4, v4, p2

    int-to-long v6, v3

    and-long v6, v6, p3

    or-long v3, v4, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    goto :goto_3

    :cond_13
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    shr-long v3, p5, p2

    long-to-int v3, v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    and-long v4, p5, p3

    long-to-int v4, v4

    neg-int v4, v4

    int-to-long v5, v3

    shl-long v5, v5, p2

    int-to-long v3, v4

    and-long v3, v3, p3

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    goto/16 :goto_3

    :cond_14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    shr-long v3, p5, p2

    long-to-int v3, v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    shl-long v3, v3, p2

    int-to-long v5, v14

    and-long v5, v5, p3

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    move-result-wide v3

    goto/16 :goto_3

    :goto_4
    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v1

    return-wide v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public e(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 8

    const-string v0, "PcButtonColor"

    const-string v1, "PcTextColor"

    :try_start_0
    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    move-result-object p3

    iput-object p3, p0, Lho0/a;->c:Ljava/lang/Object;

    new-instance p3, Lvn2/n1;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {p3, p2, v2, v3}, Lvn2/n1;-><init>(Landroid/content/Context;IB)V

    invoke-virtual {p3, p1}, Lvn2/n1;->j(I)Lha/t;

    move-result-object p2

    iput-object p2, p0, Lho0/a;->b:Ljava/lang/Object;

    iget-object p3, p2, Lha/t;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "PcBackgroundColor"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#2F2F2F"

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "#FFFFFF"

    const/16 v6, 0xb

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    move-object p3, v2

    goto :goto_0

    :cond_1
    if-ne p1, v6, :cond_2

    move-object p3, v3

    goto :goto_0

    :cond_2
    move-object p3, v5

    :goto_0
    iput-object p3, p2, Lha/t;->b:Ljava/lang/Object;

    iget-object p2, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p2, Lha/t;

    iget-object p3, p2, Lha/t;->k:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#6CC04A"

    const-string v4, "#80BE5A"

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    move-object p3, v2

    goto :goto_1

    :cond_4
    if-ne p1, v6, :cond_5

    move-object p3, v4

    goto :goto_1

    :cond_5
    move-object p3, v3

    :goto_1
    iput-object p3, p2, Lha/t;->k:Ljava/lang/Object;

    iget-object p2, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p2, Lha/t;

    iget-object p2, p2, Lha/t;->m:Ljava/lang/Object;

    check-cast p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "#696969"

    invoke-static {p3}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v5, p3

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_7

    move-object v5, v2

    goto :goto_2

    :cond_7
    if-ne p1, v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v5, v3

    :goto_2
    iput-object v5, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    iget-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Lha/t;

    iget-object p1, p1, Lha/t;->n:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object p2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    const-string p3, "PCenterApplyFiltersText"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    const-string p3, "PcButtonTextColor"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    :cond_a
    iget-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Lha/t;

    iget-object p1, p1, Lha/t;->l:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    const-string p3, "PCenterCancelFiltersText"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    :cond_b
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    :cond_c
    iget-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Lha/t;

    iget-object p1, p1, Lha/t;->m:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_4
    const/4 p2, 0x6

    const-string p3, "failed to initialize SDK list filter data, e: "

    const-string v0, "OTSDKListFilter"

    invoke-static {p3, p1, v0, p2}, Lxg2/b;->e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_d
    return-void
.end method

.method public h(I)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMLastLocalesResponse()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public i(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lop0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lop0/a;

    iget v1, v0, Lop0/a;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lop0/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lop0/a;

    invoke-direct {v0, p0, p2}, Lop0/a;-><init>(Lho0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lop0/a;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lop0/a;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lop0/a;->v:Ljava/lang/String;

    iget-object v0, v0, Lop0/a;->u:Ljava/util/HashMap;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v4, Lha/n;

    iget-object v4, v4, Lha/n;->a:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/service/TradingService;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->getQuery()Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lop0/a;->u:Ljava/util/HashMap;

    iput-object v2, v0, Lop0/a;->v:Ljava/lang/String;

    iput v3, v0, Lop0/a;->y:I

    invoke-interface {v4, p1, v0}, Lco/mona/android/feature_buy_and_sell/service/TradingService;->getRecommendedCoins(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move-object p1, v2

    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/data/response/RecommendedTokensResponse;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_4
    return-object v4
.end method

.method public j()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object v0, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "CrossProcessLock"

    const-string v2, "encountered error while releasing, ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v0, Lk0/e;

    iget-object v1, v0, Lk0/e;->l:Lo0/m;

    iget-object v2, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v2, Lo0/m;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "AudioSource"

    const-string v2, "Unable to get input buffer, the BufferProvider could be transitioning to INACTIVE state."

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Ljava/lang/IllegalStateException;

    if-nez v1, :cond_1

    iget-object v1, v0, Lk0/e;->j:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lk0/e;->k:Lha/c;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v2, Lia/q;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lho0/a;->a:I

    packed-switch v2, :pswitch_data_0

    :try_start_0
    iget-object v2, v1, Lho0/a;->c:Ljava/lang/Object;

    check-cast v2, Ljc3/n;

    invoke-interface {v2, v0}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The mapper function returned a null value."

    invoke-static {v0, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lho0/a;->b:Ljava/lang/Object;

    check-cast v2, Lfc3/y;

    invoke-interface {v2, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lho0/a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    move-object v2, v0

    check-cast v2, Lo0/b0;

    iget-object v0, v1, Lho0/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk0/e;

    iget-boolean v0, v3, Lk0/e;->i:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Lk0/e;->l:Lo0/m;

    iget-object v4, v1, Lho0/a;->b:Ljava/lang/Object;

    check-cast v4, Lo0/m;

    if-eq v0, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v0, v3, Lk0/e;->o:Z

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    iget-object v8, v3, Lk0/e;->e:Lk0/p;

    iget-object v9, v3, Lk0/e;->d:La2/a0;

    const-string v10, "AudioSource"

    if-eqz v0, :cond_2

    iget-wide v11, v3, Lk0/e;->p:J

    cmp-long v0, v11, v5

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    const/4 v11, 0x0

    invoke-static {v0, v11}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-wide v14, v3, Lk0/e;->p:J

    sub-long/2addr v12, v14

    iget-wide v14, v3, Lk0/e;->f:J

    cmp-long v0, v12, v14

    if-ltz v0, :cond_2

    iget-boolean v0, v3, Lk0/e;->o:Z

    invoke-static {v0, v11}, Lbp1/d;->n(ZLjava/lang/String;)V

    :try_start_1
    invoke-virtual {v9}, La2/a0;->g()V

    const-string v0, "Retry start AudioStream succeed"

    invoke-static {v10, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lk0/p;->a()V

    iget-object v0, v8, Lk0/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v7, v3, Lk0/e;->o:Z
    :try_end_1
    .catch Lk0/g; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v11, "Retry start AudioStream failed"

    invoke-static {v10, v11, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iput-wide v11, v3, Lk0/e;->p:J

    :cond_2
    :goto_2
    iget-boolean v0, v3, Lk0/e;->o:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v9

    :goto_3
    iget-object v0, v2, Lo0/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v9, "The buffer is submitted or canceled."

    if-nez v0, :cond_d

    iget-object v0, v2, Lo0/b0;->c:Ljava/nio/ByteBuffer;

    invoke-interface {v8, v0}, Lk0/h;->read(Ljava/nio/ByteBuffer;)Lk0/m;

    move-result-object v8

    iget v11, v8, Lk0/m;->a:I

    if-lez v11, :cond_c

    iget-boolean v10, v3, Lk0/e;->r:Z

    if-eqz v10, :cond_6

    iget-object v10, v3, Lk0/e;->s:[B

    if-eqz v10, :cond_4

    array-length v10, v10

    if-ge v10, v11, :cond_5

    :cond_4
    new-array v10, v11, [B

    iput-object v10, v3, Lk0/e;->s:[B

    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    iget-object v12, v3, Lk0/e;->s:[B

    invoke-virtual {v0, v12, v7, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    iget-object v10, v3, Lk0/e;->j:Ljava/util/concurrent/Executor;

    iget-wide v12, v8, Lk0/m;->b:J

    if-eqz v10, :cond_8

    iget-wide v14, v3, Lk0/e;->u:J

    sub-long v14, v12, v14

    const-wide/16 v16, 0xc8

    cmp-long v8, v14, v16

    if-ltz v8, :cond_8

    iput-wide v12, v3, Lk0/e;->u:J

    iget-object v8, v3, Lk0/e;->k:Lha/c;

    iget v14, v3, Lk0/e;->v:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v14

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v5

    move-wide v4, v15

    :goto_4
    invoke-virtual {v14}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v14}, Ljava/nio/ShortBuffer;->get()S

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    move-object/from16 v16, v8

    int-to-double v7, v6

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-object/from16 v8, v16

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v16, v8

    const-wide v6, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v4, v6

    iput-wide v4, v3, Lk0/e;->t:D

    if-eqz v16, :cond_9

    new-instance v4, Lia/q;

    const/4 v5, 0x6

    move-object/from16 v6, v16

    invoke-direct {v4, v3, v6, v5}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_8
    move-wide/from16 v17, v5

    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v11

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    iget-object v0, v2, Lo0/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    cmp-long v0, v4, v17

    if-ltz v0, :cond_a

    const/4 v15, 0x1

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    invoke-static {v15}, Lbp1/d;->h(Z)V

    iput-wide v4, v2, Lo0/b0;->g:J

    invoke-virtual {v2}, Lo0/b0;->b()V

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "Unable to read data from AudioStream."

    invoke-static {v10, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lo0/b0;->a()V

    :goto_7
    invoke-virtual {v3}, Lk0/e;->c()V

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_8
    invoke-virtual {v2}, Lo0/b0;->a()V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public shouldShowCreditCardFeeConfirm(Lco/mona/android/core/data/model/Amount;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    iget-object v0, p0, Lho0/a;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getCreditCardPurchaseFeeFromCacheOrServer(Lco/mona/android/core/data/model/Amount;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object p1, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Ldt/a;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v1, v2, v4, v3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, p1, v0, v1}, Lal/d;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v2
.end method

.method public updateCreditCardFee(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/Fee;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lho0/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Li11/e;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
