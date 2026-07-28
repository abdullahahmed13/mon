.class public abstract Lxq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq/g;
.implements Lhq/d;
.implements Lhq/e;


# instance fields
.field public final synthetic a:Lxq/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxq/c;

    invoke-direct {v0}, Lhq/f;-><init>()V

    iput-object v0, p0, Lxq/a;->a:Lxq/c;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lxq/a;->a:Lxq/c;

    iget-object v0, v0, Lhq/f;->b:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method
