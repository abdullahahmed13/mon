.class public interface abstract Lio/intercom/android/sdk/utilities/commons/TimeProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsx2/g;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lsx2/g;-><init>(I)V

    sput-object v0, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    return-void
.end method


# virtual methods
.method public abstract currentTimeMillis()J
.end method
