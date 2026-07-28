.class public final Lgc2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr1/b;


# instance fields
.field public final a:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lao1/d;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lao1/d;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lgc2/b;->a:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lvn2/c1;
    .locals 1

    iget-object v0, p0, Lgc2/b;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/c1;

    return-object v0
.end method
