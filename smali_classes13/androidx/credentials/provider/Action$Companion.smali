.class public final Landroidx/credentials/provider/Action$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "androidx/credentials/provider/Action$Companion",
        "",
        "<init>",
        "()V",
        "Lj3/a;",
        "action",
        "Landroid/app/slice/Slice;",
        "toSlice",
        "(Lj3/a;)Landroid/app/slice/Slice;",
        "slice",
        "fromSlice",
        "(Landroid/app/slice/Slice;)Lj3/a;",
        "Landroid/service/credentials/Action;",
        "fromAction",
        "(Landroid/service/credentials/Action;)Lj3/a;",
        "",
        "SLICE_HINT_PENDING_INTENT",
        "Ljava/lang/String;",
        "SLICE_HINT_SUBTITLE",
        "SLICE_HINT_TITLE",
        "",
        "SLICE_SPEC_REVISION",
        "I",
        "SLICE_SPEC_TYPE",
        "TAG",
        "credentials_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/credentials/provider/Action$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAction(Landroid/service/credentials/Action;)Lj3/a;
    .locals 2
    .param p1    # Landroid/service/credentials/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Landroidx/activity/a;->a(Landroid/service/credentials/Action;)Lj3/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final fromSlice(Landroid/app/slice/Slice;)Lj3/a;
    .locals 6
    .param p1    # Landroid/app/slice/Slice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->n(Landroid/app/slice/Slice;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/react/uimanager/a;->i(Ljava/lang/Object;)Landroid/app/slice/SliceItem;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/react/uimanager/a;->x(Landroid/app/slice/SliceItem;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Lcom/facebook/react/uimanager/a;->m(Landroid/app/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/facebook/react/uimanager/a;->B(Landroid/app/slice/SliceItem;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/facebook/react/uimanager/a;->m(Landroid/app/slice/SliceItem;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/facebook/react/uimanager/a;->D(Landroid/app/slice/SliceItem;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Lcom/facebook/react/uimanager/a;->c(Landroid/app/slice/SliceItem;)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance p1, Lj3/a;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {p1, v0, v2, v3}, Lj3/a;-><init>(Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fromSlice failed with: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Action"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final toSlice(Lj3/a;)Landroid/app/slice/Slice;
    .locals 3
    .param p1    # Lj3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p1, Lj3/a;->a:Ljava/lang/CharSequence;

    invoke-static {}, Lcom/facebook/react/uimanager/a;->y()V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {}, Lcom/facebook/react/uimanager/a;->C()V

    invoke-static {}, Lcom/facebook/react/uimanager/a;->j()Landroid/app/slice/SliceSpec;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->g(Landroid/app/slice/SliceSpec;)Landroid/app/slice/Slice$Builder;

    move-result-object v1

    const-string v2, "androidx.credentials.provider.action.HINT_ACTION_TITLE"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/facebook/react/uimanager/a;->e(Landroid/app/slice/Slice$Builder;Ljava/lang/CharSequence;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    const-string v1, "androidx.credentials.provider.action.HINT_ACTION_SUBTEXT"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lj3/a;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v2, v1}, Lcom/facebook/react/uimanager/a;->e(Landroid/app/slice/Slice$Builder;Ljava/lang/CharSequence;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->d(Landroid/app/slice/Slice$Builder;)Landroid/app/slice/Slice$Builder;

    move-result-object v1

    const-string v2, "androidx.credentials.provider.action.SLICE_HINT_PENDING_INTENT"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/a;->f(Landroid/app/slice/Slice$Builder;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/react/uimanager/a;->h(Landroid/app/slice/Slice$Builder;)Landroid/app/slice/Slice;

    move-result-object v1

    iget-object p1, p1, Lj3/a;->b:Landroid/app/PendingIntent;

    invoke-static {v0, p1, v1}, Lcom/facebook/react/uimanager/a;->p(Landroid/app/slice/Slice$Builder;Landroid/app/PendingIntent;Landroid/app/slice/Slice;)V

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->h(Landroid/app/slice/Slice$Builder;)Landroid/app/slice/Slice;

    move-result-object p1

    return-object p1
.end method
