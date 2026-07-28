.class public final Lxw1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxw1/g;


# direct methods
.method public constructor <init>(Lxw1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw1/d;->a:Lxw1/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnTncsClicked;

    invoke-direct {v0, p1}, Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction$OnTncsClicked;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lxw1/d;->a:Lxw1/g;

    invoke-virtual {p1, v0}, Lxw1/g;->z(Lco/mona/android/features/staking/domain/data/model/stake/RestakingIntroAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
