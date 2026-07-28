.class public final Lcom/bugsnag/android/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/r1;


# static fields
.field public static final b:Lcom/bugsnag/android/DeviceId$Companion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/DeviceId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/DeviceId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/p0;->b:Lcom/bugsnag/android/DeviceId$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/p0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/s1;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->c()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bugsnag/android/p0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/s1;->z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/s1;->f()V

    return-void
.end method
