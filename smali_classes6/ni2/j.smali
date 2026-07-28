.class public final Lni2/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lni2/j;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Lni2/i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lni2/i;-><init>(Lni2/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lni2/j;->c0:Laf3/n;

    new-instance p1, Lni2/i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lni2/i;-><init>(Lni2/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lni2/j;->d0:Laf3/n;

    return-void
.end method
