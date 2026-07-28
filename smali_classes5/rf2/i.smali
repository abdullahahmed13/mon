.class public final synthetic Lrf2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrf2/l;


# direct methods
.method public synthetic constructor <init>(Lrf2/l;I)V
    .locals 0

    iput p2, p0, Lrf2/i;->a:I

    iput-object p1, p0, Lrf2/i;->b:Lrf2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrf2/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lrf2/i;->b:Lrf2/l;

    invoke-virtual {v0, p1}, Lrf2/l;->i1(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lrf2/i;->b:Lrf2/l;

    invoke-virtual {v0, p1}, Lrf2/l;->k1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
