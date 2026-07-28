.class public final Lrt2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llt2/h;

.field public final b:Ljava/util/List;

.field public final c:Lcom/bumptech/glide/load/data/e;


# direct methods
.method public constructor <init>(Llt2/h;Lcom/bumptech/glide/load/data/e;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Llt2/h;

    iput-object p1, p0, Lrt2/s;->a:Llt2/h;

    invoke-static {v0, v1}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lrt2/s;->b:Ljava/util/List;

    invoke-static {p2, v1}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lrt2/s;->c:Lcom/bumptech/glide/load/data/e;

    return-void
.end method
