.class public final Lgk2/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;

.field public final c0:Lcg3/p;

.field public final d0:Ltj/a;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;Lcg3/p;Ltj/a;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgk2/h;->b0:Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;

    iput-object p2, p0, Lgk2/h;->c0:Lcg3/p;

    iput-object p3, p0, Lgk2/h;->d0:Ltj/a;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lgk2/h;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lgk2/h;->f0:Lkotlinx/coroutines/flow/i;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f154ecf

    invoke-virtual {p0, p2, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    const-string v0, ""

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgk2/h;->g0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lgk2/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgk2/c;-><init>(Lgk2/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgk2/h;->h0:Laf3/n;

    new-instance p1, Lgk2/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgk2/c;-><init>(Lgk2/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgk2/h;->i0:Laf3/n;

    new-instance p1, Lgk2/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgk2/c;-><init>(Lgk2/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgk2/h;->j0:Laf3/n;

    new-instance p1, Lgk2/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lgk2/c;-><init>(Lgk2/h;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgk2/h;->k0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 10

    const/4 v0, 0x1

    invoke-static {p2}, Lkotlin/collections/i;->T([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    array-length v2, p2

    const-string v3, ""

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v7, p2, v5

    add-int/lit8 v8, v6, 0x1

    array-length v9, p2

    sub-int/2addr v9, v0

    if-eq v6, v9, :cond_0

    const-string v6, "Crypto.com"

    const-string v9, "<u>Crypto.com</u>"

    invoke-static {v7, v6, v9, v4}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "<li>"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</li>"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    add-int/2addr v5, v0

    move v6, v8

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "<ul>"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "</ul>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x6

    invoke-static {p2, v1, v4, v4, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    if-gez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p2

    new-instance v2, Lzj/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lgd2/a;

    invoke-direct {v3, p0, v0}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0600bf

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lzj/b;->b(I)V

    invoke-virtual {v2}, Lzj/b;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, v2, Lzj/b;->b:Lej/a;

    const/16 v3, 0x21

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0, p2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object v0, v2, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0, p2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object v0, v2, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz v0, :cond_6

    const/16 v4, 0x11

    invoke-virtual {p1, v0, p2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    iget-object v0, v2, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0, p2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    :goto_1
    return-object p1
.end method
