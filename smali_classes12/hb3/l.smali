.class public final Lhb3/l;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lhb3/l;

.field public static final h:Lhb3/l;

.field public static final i:Lhb3/l;

.field public static final j:Lhb3/l;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lhb3/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhb3/l;-><init>(II)V

    sput-object v0, Lhb3/l;->g:Lhb3/l;

    new-instance v0, Lhb3/l;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhb3/l;-><init>(II)V

    sput-object v0, Lhb3/l;->h:Lhb3/l;

    new-instance v0, Lhb3/l;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lhb3/l;-><init>(II)V

    sput-object v0, Lhb3/l;->i:Lhb3/l;

    new-instance v0, Lhb3/l;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lhb3/l;-><init>(II)V

    sput-object v0, Lhb3/l;->j:Lhb3/l;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lhb3/l;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhb3/l;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/collections/IndexedValue;

    iget v0, p1, Lkotlin/collections/IndexedValue;->a:I

    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, Lhb3/b;

    iget-object p1, p1, Lhb3/b;->b:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v5, Lhb3/l;->i:Lhb3/l;

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const-string v2, ", "

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Round "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lhb3/n;

    invoke-virtual {p1}, Lhb3/n;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/collections/IndexedValue;

    iget v0, p1, Lkotlin/collections/IndexedValue;->a:I

    iget-object p1, p1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast p1, Lhb3/b;

    iget-object p1, p1, Lhb3/b;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v5, Lhb3/l;->g:Lhb3/l;

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const-string v2, ", "

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Round "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
