.class public final Lk03/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lk03/d;


# direct methods
.method public synthetic constructor <init>(Lk03/d;I)V
    .locals 0

    iput p2, p0, Lk03/c;->f:I

    iput-object p1, p0, Lk03/c;->g:Lk03/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk03/c;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk03/d;

    iget-object v0, p0, Lk03/c;->g:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lk03/d;

    iget-object v0, p0, Lk03/c;->g:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lk03/d;

    iget-object v0, p0, Lk03/c;->g:Lk03/d;

    invoke-virtual {v0, p1}, Lk03/d;->a(Lk03/d;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
