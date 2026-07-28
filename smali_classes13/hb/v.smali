.class public final Lhb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lmg2/s2;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lhe2/b;

.field public final d:Ln40/a;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmg2/s2;Lkotlinx/coroutines/CoroutineScope;Lhe2/b;Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/v;->a:Lmg2/s2;

    iput-object p2, p0, Lhb/v;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lhb/v;->c:Lhe2/b;

    iput-object p4, p0, Lhb/v;->d:Ln40/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lgh2/x;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhb/v;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
