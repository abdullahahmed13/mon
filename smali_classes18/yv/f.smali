.class public final Lyv/f;
.super Lyv/a;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Lee/a2;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 1

    invoke-direct {p0}, Lyv/a;-><init>()V

    iput-object p1, p0, Lyv/f;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Lee/a2;

    invoke-direct {p1}, Lee/a2;-><init>()V

    iput-object p1, p0, Lyv/f;->c0:Lee/a2;

    new-instance p1, Lym2/a;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyv/f;->d0:Laf3/n;

    return-void
.end method
