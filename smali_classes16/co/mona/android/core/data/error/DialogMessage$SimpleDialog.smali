.class public abstract Lco/mona/android/core/data/error/DialogMessage$SimpleDialog;
.super Lco/mona/android/core/data/error/DialogMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/error/DialogMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SimpleDialog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;,
        Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/core/data/error/DialogMessage$SimpleDialog;",
        "Lco/mona/android/core/data/error/DialogMessage;",
        "<init>",
        "()V",
        "positiveButton",
        "",
        "getPositiveButton",
        "()Ljava/lang/String;",
        "LegacyStyleMessage",
        "NewStyleMessage",
        "Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;",
        "Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/core/data/error/DialogMessage;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getPositiveButton()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
