.class public final Lio/mockk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/mockk/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/mockk/c;->a:Lio/mockk/CapturingSlot$CapturedValue$NotYetCaptured$Companion;

    invoke-virtual {v0}, Lio/mockk/CapturingSlot$CapturedValue$NotYetCaptured$Companion;->singleton()Lio/mockk/c;

    move-result-object v0

    iput-object v0, p0, Lio/mockk/f;->a:Lio/mockk/e;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "slot("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/mockk/f;->a:Lio/mockk/e;

    instance-of v1, v1, Lio/mockk/d;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "captured="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lio/mockk/f;->a:Lio/mockk/e;

    instance-of v3, v2, Lio/mockk/d;

    if-eqz v3, :cond_0

    move-object v4, v2

    check-cast v4, Lio/mockk/d;

    iget-object v4, v4, Lio/mockk/d;->a:Ljava/lang/Object;

    if-nez v4, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_0
    instance-of v4, v2, Lio/mockk/c;

    if-eqz v4, :cond_4

    :cond_1
    instance-of v4, v2, Lio/mockk/c;

    if-nez v4, :cond_3

    if-eqz v3, :cond_2

    check-cast v2, Lio/mockk/d;

    iget-object v2, v2, Lio/mockk/d;->a:Ljava/lang/Object;

    invoke-static {v2}, Lio/mockk/n;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Value not yet captured."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    const-string v1, ""

    :goto_1
    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
