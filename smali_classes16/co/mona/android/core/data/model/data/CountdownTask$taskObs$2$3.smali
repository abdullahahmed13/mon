.class final Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/data/CountdownTask;-><init>(ILjava/lang/String;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/model/data/CountdownTask;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/data/CountdownTask;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$3;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$3;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdown()I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$3;->this$0:Lco/mona/android/core/data/model/data/CountdownTask;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/data/CountdownTask;->getCountdownStep()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/data/CountdownTask;->setCountdown(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/data/CountdownTask$taskObs$2$3;->accept(Ljava/lang/Integer;)V

    return-void
.end method
