.class public final Ljn2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Ljn2/p;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljn2/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn2/n;->a:Ljn2/p;

    iput-object p2, p0, Ljn2/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lhm2/w1;

    new-instance v0, Lha1/b;

    iget-object v1, p0, Ljn2/n;->a:Ljn2/p;

    iget-object v2, p0, Ljn2/n;->b:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-direct {v0, p1, v1, v2, v3}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
