.class public final Ltf3/a;
.super Lkotlin/collections/AbstractList;
.source "SourceFile"

# interfaces
.implements Ltf3/b;


# instance fields
.field public final a:Ltf3/b;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ltf3/b;II)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    iput-object p1, p0, Ltf3/a;->a:Ltf3/b;

    iput p2, p0, Ltf3/a;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, Lib1/r;->e(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Ltf3/a;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltf3/a;->c:I

    invoke-static {p1, v0}, Lib1/r;->c(II)V

    iget v0, p0, Ltf3/a;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ltf3/a;->a:Ltf3/b;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Ltf3/a;->c:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf3/a;->subList(II)Ltf3/a;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ltf3/a;
    .locals 2

    .line 2
    iget v0, p0, Ltf3/a;->c:I

    invoke-static {p1, p2, v0}, Lib1/r;->e(III)V

    .line 3
    new-instance v0, Ltf3/a;

    iget v1, p0, Ltf3/a;->b:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, Ltf3/a;->a:Ltf3/b;

    invoke-direct {v0, p2, p1, v1}, Ltf3/a;-><init>(Ltf3/b;II)V

    return-object v0
.end method
