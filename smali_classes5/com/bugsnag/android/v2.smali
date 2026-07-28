.class public final Lcom/bugsnag/android/v2;
.super Lcom/bugsnag/android/m3;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bugsnag/android/BreadcrumbType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/v2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bugsnag/android/v2;->b:Lcom/bugsnag/android/BreadcrumbType;

    iput-object p3, p0, Lcom/bugsnag/android/v2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bugsnag/android/v2;->d:Ljava/util/Map;

    return-void
.end method
