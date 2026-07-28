.class public abstract Lcom/google/firebase/sessions/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw3/f;

    const-string v1, "session_id"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/l;->a:Lw3/f;

    return-void
.end method
