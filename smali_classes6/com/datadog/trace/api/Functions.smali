.class public final Lcom/datadog/trace/api/Functions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/Functions$LowerCase;
    }
.end annotation


# static fields
.field public static final UTF8_ENCODE:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/trace/api/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/Functions;->UTF8_ENCODE:Lcom/datadog/android/trace/internal/compat/function/Function;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
