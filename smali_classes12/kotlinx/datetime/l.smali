.class public final Lkotlinx/datetime/l;
.super Lkotlinx/datetime/t;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
    with = Ltg3/g;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/FixedOffsetTimeZone$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/FixedOffsetTimeZone$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/FixedOffsetTimeZone$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/datetime/l;->Companion:Lkotlinx/datetime/FixedOffsetTimeZone$Companion;

    return-void
.end method
