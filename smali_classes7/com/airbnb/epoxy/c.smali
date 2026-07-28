.class public final Lcom/airbnb/epoxy/c;
.super Landroidx/recyclerview/widget/c0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/airbnb/epoxy/o;

.field public final e:Laj2/a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/airbnb/epoxy/o;Laj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/c;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/airbnb/epoxy/c;->d:Lcom/airbnb/epoxy/o;

    iput-object p3, p0, Lcom/airbnb/epoxy/c;->e:Laj2/a;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->c:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->d:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->e:Laj2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lcom/airbnb/epoxy/f0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->c:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->d:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->e:Laj2/a;

    invoke-virtual {v0, p1, p2}, Laj2/a;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->c:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->d:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/epoxy/f0;

    iget-object p2, p0, Lcom/airbnb/epoxy/c;->e:Laj2/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/airbnb/epoxy/q;

    invoke-direct {p2, p1}, Lcom/airbnb/epoxy/q;-><init>(Lcom/airbnb/epoxy/f0;)V

    return-object p2
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->d:Lcom/airbnb/epoxy/o;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/c;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
