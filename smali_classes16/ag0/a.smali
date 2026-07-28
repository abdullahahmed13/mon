.class public final synthetic Lag0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p6, p0, Lag0/a;->a:I

    iput-object p1, p0, Lag0/a;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lag0/a;->b:J

    iput-object p4, p0, Lag0/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lag0/a;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lag0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lag0/a;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;->getClickableText()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lag0/c;

    iget-object v2, p0, Lag0/a;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowStyle;

    iget-object v5, p0, Lag0/a;->c:Landroidx/compose/runtime/MutableState;

    iget-wide v2, p0, Lag0/a;->b:J

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lag0/c;-><init>(JLjava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v0, v1}, Lqj/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lag0/a;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/prime/impl/data/model/uio/ClickableTextRowState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/ClickableTextRowState;->getClickableText()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lag0/c;

    iget-object v2, p0, Lag0/a;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    iget-object v5, p0, Lag0/a;->c:Landroidx/compose/runtime/MutableState;

    iget-wide v2, p0, Lag0/a;->b:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lag0/c;-><init>(JLjava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v0, v1}, Lqj/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
