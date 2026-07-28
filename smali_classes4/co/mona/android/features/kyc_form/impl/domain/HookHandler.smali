.class public final Lco/mona/android/features/kyc_form/impl/domain/HookHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u00c6\u0003J\u000e\u0010\u000e\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ.\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000e\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00028\u0000H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0005\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/HookHandler;",
        "T",
        "",
        "hook",
        "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;",
        "handler",
        "<init>",
        "(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V",
        "getHook",
        "()Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;",
        "getHandler",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "component1",
        "component2",
        "copy",
        "(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/HookHandler;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final handler:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/HookHandler;Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/HookHandler;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->copy(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    return-object v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/HookHandler;
    .locals 1
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;TT;)",
            "Lco/mona/android/features/kyc_form/impl/domain/HookHandler<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;-><init>(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHandler()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    return-object v0
.end method

.method public final getHook()Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->hook:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->handler:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HookHandler(hook="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handler="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
