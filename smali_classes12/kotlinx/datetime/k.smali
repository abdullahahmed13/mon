.class public abstract synthetic Lkotlinx/datetime/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lkotlin/enums/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/time/DayOfWeek;->values()[Ljava/time/DayOfWeek;

    move-result-object v0

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkotlinx/datetime/k;->a:Lkotlin/enums/a;

    return-void
.end method
