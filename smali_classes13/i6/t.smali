.class public abstract Li6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a0;


# instance fields
.field public final a:Li6/a0;


# direct methods
.method public constructor <init>(Li6/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/t;->a:Li6/a0;

    return-void
.end method


# virtual methods
.method public d(J)Li6/z;
    .locals 1

    iget-object v0, p0, Li6/t;->a:Li6/a0;

    invoke-interface {v0, p1, p2}, Li6/a0;->d(J)Li6/z;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Li6/t;->a:Li6/a0;

    invoke-interface {v0}, Li6/a0;->e()Z

    move-result v0

    return v0
.end method

.method public getDurationUs()J
    .locals 2

    iget-object v0, p0, Li6/t;->a:Li6/a0;

    invoke-interface {v0}, Li6/a0;->getDurationUs()J

    move-result-wide v0

    return-wide v0
.end method
