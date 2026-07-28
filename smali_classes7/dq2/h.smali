.class public final Ldq2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ldq2/h;


# instance fields
.field public final a:Lc1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldq2/h;

    invoke-direct {v0}, Ldq2/h;-><init>()V

    sput-object v0, Ldq2/h;->b:Ldq2/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1/e0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lc1/e0;-><init>(I)V

    iput-object v0, p0, Ldq2/h;->a:Lc1/e0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/airbnb/lottie/j;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Ldq2/h;->a:Lc1/e0;

    invoke-virtual {v0, p1}, Lc1/e0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/j;

    return-object p1
.end method
