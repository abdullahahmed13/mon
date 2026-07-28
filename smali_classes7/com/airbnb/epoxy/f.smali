.class public final Lcom/airbnb/epoxy/f;
.super Landroidx/recyclerview/widget/q0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/z;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/z;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/f;->a:Lcom/airbnb/epoxy/z;

    invoke-direct {p0}, Landroidx/recyclerview/widget/q0;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 4

    iget-object v0, p0, Lcom/airbnb/epoxy/f;->a:Lcom/airbnb/epoxy/z;

    :try_start_0
    iget-object v1, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v1, v1, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/f0;

    iget v2, v0, Lcom/airbnb/epoxy/g;->i:I

    iget v3, v0, Lcom/airbnb/epoxy/z;->q:I

    invoke-virtual {v1, v2, p1, v3}, Lcom/airbnb/epoxy/f0;->spanSize(III)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object v0, v0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/y;->onExceptionSwallowed(Ljava/lang/RuntimeException;)V

    const/4 p1, 0x1

    return p1
.end method
