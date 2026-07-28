.class public final Lra0/e;
.super Lee/l;
.source "SourceFile"


# static fields
.field public static final l:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansAdapter$ViewHolder$Companion;


# instance fields
.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lra0/e;->l:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lta0/a2;)V
    .locals 2

    invoke-direct {p0, p1}, Lee/l;-><init>(Landroidx/databinding/a0;)V

    new-instance v0, Lra0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lra0/d;-><init>(Lta0/a2;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lra0/e;->h:Laf3/n;

    new-instance v0, Lra0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lra0/d;-><init>(Lta0/a2;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lra0/e;->i:Laf3/n;

    new-instance v0, Lra0/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lra0/d;-><init>(Lta0/a2;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lra0/e;->j:Laf3/n;

    new-instance v0, Lra0/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lra0/d;-><init>(Lta0/a2;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lra0/e;->k:Laf3/n;

    return-void
.end method
