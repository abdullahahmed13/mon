.class public final synthetic Ln83/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln83/a;->a:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Ln83/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p1, v0

    check-cast v1, [I

    const/4 v2, 0x1

    aget-object p1, p1, v2

    check-cast p1, Lcom/facebook/react/modules/core/PermissionAwareActivity;

    invoke-static {v0, v1}, Lkotlin/collections/i;->K(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "granted"

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ln83/a;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/facebook/react/modules/core/PermissionAwareActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "denied"

    goto :goto_1

    :cond_2
    const-string p1, "blocked"

    :goto_1
    iget-object v0, p0, Ln83/a;->a:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
