.class public final synthetic Lp03/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp03/e;


# direct methods
.method public synthetic constructor <init>(Lp03/e;I)V
    .locals 0

    iput p2, p0, Lp03/d;->a:I

    iput-object p1, p0, Lp03/d;->b:Lp03/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp03/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    new-instance v0, Lp03/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lp03/b;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lp03/d;->b:Lp03/e;

    iput-object v0, p1, Lp03/e;->d:Ld0/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance v0, Lp03/c;

    invoke-direct {v0, p1}, Lp03/c;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lp03/d;->b:Lp03/e;

    iput-object v0, p1, Lp03/e;->d:Ld0/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
