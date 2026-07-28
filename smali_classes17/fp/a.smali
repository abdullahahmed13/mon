.class public final synthetic Lfp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/api/data/model/UserData;

.field public final synthetic c:Lam1/f;

.field public final synthetic d:Lep/i0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/model/UserData;Lam1/f;Lep/i0;I)V
    .locals 0

    iput p4, p0, Lfp/a;->a:I

    iput-object p1, p0, Lfp/a;->b:Lco/mona/android/feature/card/api/data/model/UserData;

    iput-object p2, p0, Lfp/a;->c:Lam1/f;

    iput-object p3, p0, Lfp/a;->d:Lep/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfp/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfp/a;->b:Lco/mona/android/feature/card/api/data/model/UserData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfp/a;->d:Lep/i0;

    invoke-virtual {v1, v0}, Lep/i0;->h1(Lco/mona/android/feature/card/api/data/model/UserData;)V

    :cond_0
    iget-object v0, p0, Lfp/a;->c:Lam1/f;

    invoke-virtual {v0}, Lam1/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfp/a;->b:Lco/mona/android/feature/card/api/data/model/UserData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfp/a;->d:Lep/i0;

    invoke-virtual {v1, v0}, Lep/i0;->h1(Lco/mona/android/feature/card/api/data/model/UserData;)V

    :cond_1
    iget-object v0, p0, Lfp/a;->c:Lam1/f;

    invoke-virtual {v0}, Lam1/f;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
