.class public final synthetic Lcom/facebook/react/views/textinput/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/views/textinput/ReactEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/textinput/ReactEditText;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/react/views/textinput/a;->a:I

    iput-object p1, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/textinput/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    check-cast p1, Lcom/facebook/react/views/text/internal/span/CustomStyleSpan;

    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->c(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/text/internal/span/CustomStyleSpan;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    check-cast p1, Lcom/facebook/react/views/text/internal/span/CustomLetterSpacingSpan;

    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->g(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/text/internal/span/CustomLetterSpacingSpan;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    check-cast p1, Lcom/facebook/react/views/text/internal/span/ReactUnderlineSpan;

    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->f(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/text/internal/span/ReactUnderlineSpan;)Z

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    check-cast p1, Lcom/facebook/react/views/text/internal/span/ReactStrikethroughSpan;

    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->d(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/text/internal/span/ReactStrikethroughSpan;)Z

    move-result p1

    return p1

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    check-cast p1, Lcom/facebook/react/views/text/internal/span/ReactForegroundColorSpan;

    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->a(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/text/internal/span/ReactForegroundColorSpan;)Z

    move-result p1

    return p1

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    check-cast p1, Lcom/facebook/react/views/text/internal/span/ReactBackgroundColorSpan;

    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->b(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/text/internal/span/ReactBackgroundColorSpan;)Z

    move-result p1

    return p1

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/react/views/textinput/a;->b:Lcom/facebook/react/views/textinput/ReactEditText;

    check-cast p1, Lcom/facebook/react/views/text/internal/span/ReactAbsoluteSizeSpan;

    invoke-static {v0, p1}, Lcom/facebook/react/views/textinput/ReactEditText;->e(Lcom/facebook/react/views/textinput/ReactEditText;Lcom/facebook/react/views/text/internal/span/ReactAbsoluteSizeSpan;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
