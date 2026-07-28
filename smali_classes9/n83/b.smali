.class public final synthetic Ln83/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/facebook/react/bridge/WritableNativeMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/WritableNativeMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln83/b;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ln83/b;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Ln83/b;->c:Lcom/facebook/react/bridge/WritableNativeMap;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    aget-object v1, p1, v0

    check-cast v1, [I

    const/4 v2, 0x1

    aget-object p1, p1, v2

    check-cast p1, Lcom/facebook/react/modules/core/PermissionAwareActivity;

    iget-object v2, p0, Ln83/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Ln83/b;->c:Lcom/facebook/react/bridge/WritableNativeMap;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v0, 0x1

    if-ltz v0, :cond_3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/i;->K(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "granted"

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p1, v3}, Lcom/facebook/react/modules/core/PermissionAwareActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "denied"

    goto :goto_2

    :cond_2
    const-string v0, "blocked"

    :goto_2
    invoke-interface {v4, v3, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    iget-object p1, p0, Ln83/b;->b:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
