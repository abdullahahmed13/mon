.class public final synthetic Landroidx/compose/foundation/text/input/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    iput p4, p0, Landroidx/compose/foundation/text/input/a;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/input/a;->b:Ljava/lang/String;

    iput-wide p2, p0, Landroidx/compose/foundation/text/input/a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/input/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyh2/g;

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/a;->c:J

    invoke-direct {v0, v1, v2}, Lyh2/g;-><init>(J)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/a;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lqj/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/a;->b:Ljava/lang/String;

    iget-wide v1, p0, Landroidx/compose/foundation/text/input/a;->c:J

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->a(JLjava/lang/String;)Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
