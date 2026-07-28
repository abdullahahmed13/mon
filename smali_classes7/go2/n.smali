.class public final Lgo2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Lgo2/w;


# direct methods
.method public constructor <init>(Lgo2/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgo2/n;->w:Lgo2/w;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgo2/n;

    iget-object v1, p0, Lgo2/n;->w:Lgo2/w;

    invoke-direct {v0, v1, p3}, Lgo2/n;-><init>(Lgo2/w;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgo2/n;->u:Ljava/lang/String;

    iput-object p2, v0, Lgo2/n;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgo2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgo2/n;->u:Ljava/lang/String;

    iget-object v1, p0, Lgo2/n;->v:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v4, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    new-instance v3, Lzj/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v4}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0601a4

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lzj/b;->b(I)V

    invoke-virtual {v3}, Lzj/b;->c()V

    new-instance v4, Lgo2/l;

    iget-object v5, p0, Lgo2/n;->w:Lgo2/w;

    invoke-direct {v4, v5, v0}, Lgo2/l;-><init>(Lgo2/w;I)V

    invoke-virtual {v3, v4}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v3, Lzj/b;->b:Lej/a;

    const/16 v4, 0x21

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, p1, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget-object v0, v3, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, p1, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object v0, v3, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz v0, :cond_4

    const/16 v5, 0x11

    invoke-virtual {v2, v0, p1, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v0, v3, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0, p1, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_0
    return-object v2
.end method
