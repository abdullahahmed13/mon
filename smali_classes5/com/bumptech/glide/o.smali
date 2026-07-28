.class public final Lcom/bumptech/glide/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bumptech/glide/r;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/o;->a:Lcom/bumptech/glide/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/o;->a:Lcom/bumptech/glide/r;

    iget-object v1, v0, Lcom/bumptech/glide/r;->lifecycle:Lzt2/g;

    invoke-interface {v1, v0}, Lzt2/g;->b(Lzt2/i;)V

    return-void
.end method
