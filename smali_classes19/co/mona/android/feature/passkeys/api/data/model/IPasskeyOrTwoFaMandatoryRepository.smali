.class public interface abstract Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u000bH&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/api/data/model/IPasskeyOrTwoFaMandatoryRepository;",
        "",
        "hasShownAppLaunchPrompt",
        "",
        "getHasShownAppLaunchPrompt",
        "()Z",
        "setHasShownAppLaunchPrompt",
        "(Z)V",
        "getSkipCount",
        "",
        "appLaunchPromptSkipCount",
        "",
        "clear",
        "api_prodRelease"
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
.method public abstract appLaunchPromptSkipCount()V
.end method

.method public abstract clear()V
.end method

.method public abstract getHasShownAppLaunchPrompt()Z
.end method

.method public abstract getSkipCount()I
.end method

.method public abstract setHasShownAppLaunchPrompt(Z)V
.end method
