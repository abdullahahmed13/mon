.class public final Lbo/app/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lbo/app/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbo/app/l7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbo/app/c;

    invoke-direct {v0}, Lbo/app/c;-><init>()V

    sput-object v0, Lbo/app/d;->c:Lbo/app/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbo/app/l7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/app/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lbo/app/d;->b:Lbo/app/l7;

    return-void
.end method

.method public static final a(Lbo/app/d;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The device is already registered with the ADM server and is eligible to receive ADM messages.ADM registration id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lbo/app/d;->b:Lbo/app/l7;

    check-cast p0, Lbo/app/ga;

    invoke-virtual {p0}, Lbo/app/ga;->b()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    const-string v0, "Registering with ADM server..."

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbo/app/d;->b:Lbo/app/l7;

    check-cast v0, Lbo/app/ga;

    invoke-virtual {v0}, Lbo/app/ga;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lqv/a;

    const/16 v3, 0xd

    invoke-direct {v5, p0, v3}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lbo/app/d;->b:Lbo/app/l7;

    check-cast v0, Lbo/app/ga;

    invoke-virtual {v0}, Lbo/app/ga;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo/app/ga;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v8, Lcom/amazon/device/messaging/ADM;

    iget-object v0, p0, Lbo/app/d;->a:Landroid/content/Context;

    invoke-direct {v8, v0}, Lcom/amazon/device/messaging/ADM;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v8}, Lcom/amazon/device/messaging/ADM;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lra/k;

    const/4 v3, 0x7

    invoke-direct {v5, v3}, Lra/k;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 7
    invoke-virtual {v8}, Lcom/amazon/device/messaging/ADM;->startRegister()V

    :cond_1
    return-void
.end method
