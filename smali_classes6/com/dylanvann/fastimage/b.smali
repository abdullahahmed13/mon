.class public final Lcom/dylanvann/fastimage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dylanvann/fastimage/e;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/dylanvann/fastimage/b;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/dylanvann/fastimage/b;->b:Ljava/util/HashMap;

    return-void
.end method
