.class public final Lfc3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfc3/k;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfc3/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfc3/k;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lfc3/k;->b:Lfc3/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc3/k;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lfc3/k;->a:Ljava/lang/Object;

    instance-of v1, v0, Lyc3/k;

    if-eqz v1, :cond_0

    check-cast v0, Lyc3/k;

    iget-object v0, v0, Lyc3/k;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfc3/k;

    if-eqz v0, :cond_0

    check-cast p1, Lfc3/k;

    iget-object v0, p0, Lfc3/k;->a:Ljava/lang/Object;

    iget-object p1, p1, Lfc3/k;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Llc3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfc3/k;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lfc3/k;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "OnCompleteNotification"

    return-object v0

    :cond_0
    instance-of v1, v0, Lyc3/k;

    const-string v2, "]"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "OnErrorNotification["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lyc3/k;

    iget-object v0, v0, Lyc3/k;->a:Ljava/lang/Throwable;

    invoke-static {v1, v0, v2}, Lorg/spongycastle/crypto/engines/a;->l(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "OnNextNotification["

    invoke-static {v0, v1, v2}, LQfgSZK/a;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
