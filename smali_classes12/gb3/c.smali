.class public final Lgb3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb3/c;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lgb3/c;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lgb3/c;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    instance-of v3, p1, Lgb3/d;

    if-eqz v3, :cond_2

    check-cast p1, Lgb3/d;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    instance-of v3, p1, Lgb3/c;

    if-eqz v3, :cond_3

    check-cast p1, Lgb3/c;

    iget-object p1, p1, Lgb3/c;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lgb3/c;->b:I

    return v0
.end method
