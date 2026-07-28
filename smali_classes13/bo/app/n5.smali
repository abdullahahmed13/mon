.class public final Lbo/app/n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/app/q7;


# instance fields
.field public final a:Lbo/app/q7;

.field public final b:Lbo/app/h7;


# direct methods
.method public constructor <init>(Lbo/app/rc;Lbo/app/s5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/n5;->a:Lbo/app/q7;

    iput-object p2, p0, Lbo/app/n5;->b:Lbo/app/h7;

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to get the active session from the storage."

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to delete the sealed session from the storage."

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    const-string v0, "Error occured while publishing exception."

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    const-string v0, "Failed to upsert active session in the storage."

    return-object v0
.end method


# virtual methods
.method public final a()Lbo/app/ic;
    .locals 9

    .line 4
    :try_start_0
    iget-object v0, p0, Lbo/app/n5;->a:Lbo/app/q7;

    invoke-interface {v0}, Lbo/app/q7;->a()Lbo/app/ic;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 5
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lra/i0;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Lra/i0;-><init>(I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lbo/app/n5;->b:Lbo/app/h7;

    invoke-virtual {p0, v0, v4}, Lbo/app/n5;->a(Lbo/app/h7;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lbo/app/a9;)V
    .locals 8

    .line 13
    :try_start_0
    iget-object v0, p0, Lbo/app/n5;->a:Lbo/app/q7;

    invoke-interface {v0, p1}, Lbo/app/q7;->a(Lbo/app/a9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 14
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i0;

    const/16 p1, 0x9

    invoke-direct {v5, p1}, Lra/i0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    iget-object p1, v1, Lbo/app/n5;->b:Lbo/app/h7;

    invoke-virtual {p0, p1, v3}, Lbo/app/n5;->a(Lbo/app/h7;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lbo/app/h7;Ljava/lang/Exception;)V
    .locals 8

    .line 7
    :try_start_0
    new-instance v0, Lbo/app/sc;

    .line 8
    const-string v1, "A storage exception has occurred. Please view the stack trace for more details."

    .line 9
    invoke-direct {v0, v1, p2}, Lbo/app/sc;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    const-class p2, Lbo/app/sc;

    .line 11
    check-cast p1, Lbo/app/s5;

    invoke-virtual {p1, p2, v0}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 12
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i0;

    const/16 p1, 0x8

    invoke-direct {v5, p1}, Lra/i0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lbo/app/n5;->a:Lbo/app/q7;

    invoke-interface {v0, p1}, Lbo/app/q7;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/i0;

    const/16 p1, 0xb

    invoke-direct {v5, p1}, Lra/i0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 3
    iget-object p1, v1, Lbo/app/n5;->b:Lbo/app/h7;

    invoke-virtual {p0, p1, v3}, Lbo/app/n5;->a(Lbo/app/h7;Ljava/lang/Exception;)V

    return-void
.end method
