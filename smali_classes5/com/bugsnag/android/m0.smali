.class public final Lcom/bugsnag/android/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lcom/bugsnag/android/DeviceBuildInfo$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/DeviceBuildInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bugsnag/android/DeviceBuildInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bugsnag/android/m0;->j:Lcom/bugsnag/android/DeviceBuildInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/m0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bugsnag/android/m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bugsnag/android/m0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bugsnag/android/m0;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bugsnag/android/m0;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bugsnag/android/m0;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bugsnag/android/m0;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/bugsnag/android/m0;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/bugsnag/android/m0;->i:[Ljava/lang/String;

    return-void
.end method
