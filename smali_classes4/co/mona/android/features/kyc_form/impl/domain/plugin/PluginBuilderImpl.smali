.class public final Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginBuilderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u00020\u00072\u0017\u0010\u0008\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0002\u0008\nH\u0096\u0002J)\u0010\u000b\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u000e2\u0006\u0010\u000f\u001a\u0002H\u000cH\u0016\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginBuilderImpl;",
        "Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;",
        "hookRegistry",
        "Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;",
        "<init>",
        "(Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V",
        "invoke",
        "",
        "builder",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "on",
        "T",
        "hook",
        "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;",
        "handler",
        "(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V",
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
.field private final hookRegistry:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V
    .locals 0
    .param p1    # Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginBuilderImpl;->hookRegistry:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    return-void
.end method


# virtual methods
.method public invoke(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public on(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginBuilderImpl;->hookRegistry:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    invoke-direct {v1, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;-><init>(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;->register(Lco/mona/android/features/kyc_form/impl/domain/HookHandler;)V

    return-void
.end method
