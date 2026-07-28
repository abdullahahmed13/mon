.class public final Lcom/bumptech/glide/load/data/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/f;


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/Internal/Event/b;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/data/m;->a:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;
    .locals 2

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcom/bumptech/glide/load/data/i;

    iget-object v1, p0, Lcom/bumptech/glide/load/data/m;->a:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/data/i;-><init>(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    return-object v0
.end method

.method public final getDataClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method
