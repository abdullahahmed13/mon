.class public final Lft/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft/t;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lft/t;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lep/k;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lft/t;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
