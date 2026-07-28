.class public final synthetic Lmg2/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lmg2/l1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lmg2/a1;


# direct methods
.method public synthetic constructor <init>(Lmg2/l1;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lmg2/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/t0;->a:Lmg2/l1;

    iput-object p2, p0, Lmg2/t0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmg2/t0;->c:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    iput-object p4, p0, Lmg2/t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lmg2/t0;->e:Ljava/lang/String;

    iput-object p6, p0, Lmg2/t0;->f:Landroid/content/Context;

    iput-object p7, p0, Lmg2/t0;->g:Lmg2/a1;

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 9

    new-instance v0, Law1/i;

    iget-object v1, p0, Lmg2/t0;->a:Lmg2/l1;

    iget-object v4, p0, Lmg2/t0;->d:Ljava/lang/String;

    iget-object v5, p0, Lmg2/t0;->e:Ljava/lang/String;

    iget-object v2, p0, Lmg2/t0;->b:Ljava/lang/String;

    iget-object v3, p0, Lmg2/t0;->c:Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    const/16 v6, 0xb

    invoke-direct/range {v0 .. v6}, Law1/i;-><init>(Lyk3/a;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Llr0/e;

    iget-object v5, p0, Lmg2/t0;->g:Lmg2/a1;

    iget-object v3, p0, Lmg2/t0;->f:Landroid/content/Context;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v5, p1, v4}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Law1/i;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lio/reactivex/rxjava3/core/Observable;

    move-object v4, v0

    new-instance v0, Lvn2/n1;

    const/16 v7, 0x10

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lvn2/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v8, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmg2/w0;

    invoke-direct {v0, v5, v6}, Lmg2/w0;-><init>(Lmg2/a1;Lsd3/c1;)V

    new-instance v2, Lmg2/x0;

    invoke-direct {v2, v5, v6, v1}, Lmg2/x0;-><init>(Lmg2/a1;Lsd3/c1;Lmg2/l1;)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
