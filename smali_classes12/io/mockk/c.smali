.class public final Lio/mockk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/mockk/e;


# static fields
.field public static final a:Lio/mockk/CapturingSlot$CapturedValue$NotYetCaptured$Companion;

.field public static final b:Lio/mockk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/CapturingSlot$CapturedValue$NotYetCaptured$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/CapturingSlot$CapturedValue$NotYetCaptured$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/mockk/c;->a:Lio/mockk/CapturingSlot$CapturedValue$NotYetCaptured$Companion;

    new-instance v0, Lio/mockk/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/mockk/c;->b:Lio/mockk/c;

    return-void
.end method
