.class public abstract Lkotlinx/datetime/format/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/datetime/format/u;

.field public static final b:Lkotlinx/datetime/format/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/datetime/format/o;->b:Lkotlinx/datetime/format/DateTimeComponents$Companion;

    sget-object v1, Lkotlinx/datetime/format/l;->l:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/DateTimeComponents$Companion;->Format(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/u;

    move-result-object v1

    sput-object v1, Lkotlinx/datetime/format/m;->a:Lkotlinx/datetime/format/u;

    sget-object v1, Lkotlinx/datetime/format/l;->t:Lkotlinx/datetime/format/l;

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/DateTimeComponents$Companion;->Format(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/u;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/m;->b:Lkotlinx/datetime/format/u;

    return-void
.end method
