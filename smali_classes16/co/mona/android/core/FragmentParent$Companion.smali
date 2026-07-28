.class public final Lco/mona/android/core/FragmentParent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/FragmentParent$Companion",
        "",
        "<init>",
        "()V",
        "",
        "ACTION_CLOSE",
        "Ljava/lang/String;",
        "getACTION_CLOSE",
        "()Ljava/lang/String;",
        "ACTION_HIDE_KEYBOARD",
        "getACTION_HIDE_KEYBOARD",
        "ACTION_BACK",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/core/FragmentParent$Companion;

.field public static final ACTION_BACK:Ljava/lang/String; = "back_popup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_CLOSE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_HIDE_KEYBOARD:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/FragmentParent$Companion;

    invoke-direct {v0}, Lco/mona/android/core/FragmentParent$Companion;-><init>()V

    sput-object v0, Lco/mona/android/core/FragmentParent$Companion;->$$INSTANCE:Lco/mona/android/core/FragmentParent$Companion;

    const-string v0, "close"

    sput-object v0, Lco/mona/android/core/FragmentParent$Companion;->ACTION_CLOSE:Ljava/lang/String;

    const-string v0, "hide_keyboard"

    sput-object v0, Lco/mona/android/core/FragmentParent$Companion;->ACTION_HIDE_KEYBOARD:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getACTION_CLOSE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/FragmentParent$Companion;->ACTION_CLOSE:Ljava/lang/String;

    return-object v0
.end method

.method public final getACTION_HIDE_KEYBOARD()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/FragmentParent$Companion;->ACTION_HIDE_KEYBOARD:Ljava/lang/String;

    return-object v0
.end method
