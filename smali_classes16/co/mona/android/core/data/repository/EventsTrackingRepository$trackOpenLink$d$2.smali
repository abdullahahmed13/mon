.class final Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackOpenLink(Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;

    invoke-direct {v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;-><init>()V

    sput-object v0, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;->INSTANCE:Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
