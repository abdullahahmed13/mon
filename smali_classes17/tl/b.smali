.class public final Ltl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laf3/n;

.field public final b:Laf3/n;

.field public final c:Laf3/n;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltj2/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Ltl/b;->a:Laf3/n;

    new-instance v0, Ltj2/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltj2/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Ltl/b;->b:Laf3/n;

    new-instance v0, Ltj2/s;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltj2/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Ltl/b;->c:Laf3/n;

    new-instance v0, Ltj2/s;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltj2/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Ltl/b;->d:Laf3/n;

    return-void
.end method
