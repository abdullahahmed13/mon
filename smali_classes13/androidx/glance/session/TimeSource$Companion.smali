.class public final Landroidx/glance/session/TimeSource$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "androidx/glance/session/TimeSource$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/glance/session/k0;",
        "Monotonic",
        "Landroidx/glance/session/k0;",
        "getMonotonic",
        "()Landroidx/glance/session/k0;",
        "glance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/glance/session/TimeSource$Companion;

.field private static final Monotonic:Landroidx/glance/session/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/session/TimeSource$Companion;

    invoke-direct {v0}, Landroidx/glance/session/TimeSource$Companion;-><init>()V

    sput-object v0, Landroidx/glance/session/TimeSource$Companion;->$$INSTANCE:Landroidx/glance/session/TimeSource$Companion;

    new-instance v0, La6/i1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, La6/i1;-><init>(I)V

    sput-object v0, Landroidx/glance/session/TimeSource$Companion;->Monotonic:Landroidx/glance/session/k0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Monotonic$lambda$0()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a()J
    .locals 2

    invoke-static {}, Landroidx/glance/session/TimeSource$Companion;->Monotonic$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getMonotonic()Landroidx/glance/session/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/glance/session/TimeSource$Companion;->Monotonic:Landroidx/glance/session/k0;

    return-object v0
.end method
