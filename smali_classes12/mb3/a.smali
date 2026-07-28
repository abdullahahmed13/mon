.class public abstract Lmb3/a;
.super Lnb3/b;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Random;


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/proxy/jvm/advice/BaseAdvice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/proxy/jvm/advice/BaseAdvice$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lmb3/a;->c:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmb3/a;->c:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, Lmb3/a;->b:J

    return-void
.end method
