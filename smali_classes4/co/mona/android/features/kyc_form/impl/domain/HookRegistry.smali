.class public interface abstract Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0006H&J0\u0010\u0007\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u0002H\u0004\u0012\u0004\u0012\u00020\u00030\u000bH&J0\u0010\u000c\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u0002H\u0004\u0012\u0004\u0012\u00020\u00030\u000bH&J/\u0010\r\u001a\u0002H\u000e\"\u0004\u0008\u0000\u0010\u0004\"\u0004\u0008\u0001\u0010\u000e2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\t2\u0006\u0010\u000f\u001a\u0002H\u000eH&\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0003H&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;",
        "",
        "register",
        "",
        "T",
        "hookHandler",
        "Lco/mona/android/features/kyc_form/impl/domain/HookHandler;",
        "runFirst",
        "hook",
        "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;",
        "action",
        "Lkotlin/Function1;",
        "runOnEach",
        "runFold",
        "R",
        "initial",
        "(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)Ljava/lang/Object;",
        "clear",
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


# virtual methods
.method public abstract clear()V
.end method

.method public abstract register(Lco/mona/android/features/kyc_form/impl/domain/HookHandler;)V
    .param p1    # Lco/mona/android/features/kyc_form/impl/domain/HookHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/impl/domain/HookHandler<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract runFirst(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract runFold(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;TR;)TR;"
        }
    .end annotation
.end method

.method public abstract runOnEach(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
