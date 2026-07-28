.class public final Lcom/braintreepayments/api/core/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/braintreepayments/api/core/BraintreeClient$Companion;


# instance fields
.field public final a:Lcom/braintreepayments/api/core/q;

.field public final b:Lrj3/j;

.field public final c:Lcom/braintreepayments/api/core/x;

.field public final d:Lcom/braintreepayments/api/core/n0;

.field public final e:Lcom/braintreepayments/api/core/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/BraintreeClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/BraintreeClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/o;->f:Lcom/braintreepayments/api/core/BraintreeClient$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget-object v0, Lcom/braintreepayments/api/core/k;->b:Lcom/braintreepayments/api/core/Authorization$Companion;

    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/core/Authorization$Companion;->fromString(Ljava/lang/String;)Lcom/braintreepayments/api/core/k;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/braintreepayments/api/core/o;->f:Lcom/braintreepayments/api/core/BraintreeClient$Companion;

    invoke-static {v0, p1}, Lcom/braintreepayments/api/core/BraintreeClient$Companion;->access$getAppPackageNameWithoutUnderscores(Lcom/braintreepayments/api/core/BraintreeClient$Companion;Landroid/content/Context;)Ljava/lang/String;

    sget-object p1, Lcom/braintreepayments/api/core/j0;->CUSTOM:Lcom/braintreepayments/api/core/j0;

    sget-object v1, Lcom/braintreepayments/api/core/s0;->c:Lcom/braintreepayments/api/core/SdkComponent$Companion;

    invoke-virtual {v1, p4}, Lcom/braintreepayments/api/core/SdkComponent$Companion;->create(Landroid/content/Context;)Lcom/braintreepayments/api/core/s0;

    new-instance v1, Lcom/braintreepayments/api/core/q;

    invoke-direct {v1}, Lcom/braintreepayments/api/core/q;-><init>()V

    new-instance v2, Lrj3/j;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lrj3/j;-><init>(I)V

    sget-object v3, Lcom/braintreepayments/api/core/x;->e:Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;

    invoke-virtual {v3}, Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;->getInstance()Lcom/braintreepayments/api/core/x;

    move-result-object v3

    sget-object v4, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {v4}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object v4

    new-instance v5, Lcom/braintreepayments/api/core/c;

    invoke-direct {v5}, Lcom/braintreepayments/api/core/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/braintreepayments/api/core/o;->a:Lcom/braintreepayments/api/core/q;

    iput-object v2, p0, Lcom/braintreepayments/api/core/o;->b:Lrj3/j;

    iput-object v3, p0, Lcom/braintreepayments/api/core/o;->c:Lcom/braintreepayments/api/core/x;

    iput-object v4, p0, Lcom/braintreepayments/api/core/o;->d:Lcom/braintreepayments/api/core/n0;

    iput-object v5, p0, Lcom/braintreepayments/api/core/o;->e:Lcom/braintreepayments/api/core/c;

    invoke-static {v0, p4}, Lcom/braintreepayments/api/core/BraintreeClient$Companion;->access$getAppPackageNameWithoutUnderscores(Lcom/braintreepayments/api/core/BraintreeClient$Companion;Landroid/content/Context;)Ljava/lang/String;

    new-instance v0, Lcom/braintreepayments/api/core/a0;

    invoke-direct {v0, p0}, Lcom/braintreepayments/api/core/a0;-><init>(Lcom/braintreepayments/api/core/o;)V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v0, Lcom/braintreepayments/api/core/a0;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object p4, v4, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    iput-object p1, v4, Lcom/braintreepayments/api/core/n0;->b:Lcom/braintreepayments/api/core/j0;

    iput-object p2, v4, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz p3, :cond_1

    iput-object p3, v4, Lcom/braintreepayments/api/core/n0;->d:Landroid/net/Uri;

    :cond_1
    new-instance p1, La10/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    return-void
.end method

.method public static b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V
    .locals 9

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance v0, Lcom/braintreepayments/api/core/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xfff

    invoke-direct/range {v0 .. v8}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p2, v0

    :cond_0
    const/4 p3, 0x1

    iget-object p0, p0, Lcom/braintreepayments/api/core/o;->e:Lcom/braintreepayments/api/core/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/braintreepayments/api/core/w;)V
    .locals 2

    new-instance v0, La6/q;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/braintreepayments/api/core/o;->c:Lcom/braintreepayments/api/core/x;

    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/core/x;->a(La6/q;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lpr2/e;)V
    .locals 21

    move-object/from16 v0, p2

    const-string v1, "/merchants/([A-Za-z0-9]+)/client_api"

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Landroidx/compose/material3/b3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "payment_methods/.*/three_d_secure"

    const-string/jumbo v3, "payment_methods/three_d_secure"

    invoke-static {v2, v1, v3}, Landroidx/compose/material3/b3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lpr2/e;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lpr2/e;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v3, 0xfe3

    and-int/lit8 v4, v3, 0x4

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    move-object v12, v9

    goto :goto_0

    :cond_0
    move-object v12, v2

    :goto_0
    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_1

    move-object v13, v9

    goto :goto_1

    :cond_1
    move-object v13, v0

    :goto_1
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_2

    move-object v14, v9

    goto :goto_2

    :cond_2
    move-object v14, v1

    :goto_2
    new-instance v5, Lcom/braintreepayments/api/core/d;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/braintreepayments/api/core/o;->e:Lcom/braintreepayments/api/core/c;

    iget-object v2, v1, Lcom/braintreepayments/api/core/c;->d:Lhb3/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v2, v1, Lcom/braintreepayments/api/core/c;->b:Lcom/braintreepayments/api/core/g;

    iget-object v3, v2, Lcom/braintreepayments/api/core/g;->b:Lcom/braintreepayments/api/core/m0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/braintreepayments/api/core/m0;->a()Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    iget-object v3, v2, Lcom/braintreepayments/api/core/g;->c:Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/braintreepayments/api/core/g;->d:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/braintreepayments/api/core/g;->e:Ljava/lang/Boolean;

    const-string v6, "core:api-request-latency"

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v20}, Lcom/braintreepayments/api/core/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v1, v1, Lcom/braintreepayments/api/core/c;->c:Lcom/braintreepayments/api/core/f;

    iget-object v1, v1, Lcom/braintreepayments/api/core/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
