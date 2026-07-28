.class public final Lqr2/o;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final f:Lqr2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqr2/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lqr2/o;->f:Lqr2/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqr2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
