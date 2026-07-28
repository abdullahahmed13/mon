.class public final Lio/mockk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/e;


# static fields
.field public static final b:Lio/mockk/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/CapturingSlot$CapturedValue$Value$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/CapturingSlot$CapturedValue$Value$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/mockk/d;

    invoke-direct {v0, v1}, Lio/mockk/d;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/mockk/d;->b:Lio/mockk/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/mockk/d;->a:Ljava/lang/Object;

    return-void
.end method
