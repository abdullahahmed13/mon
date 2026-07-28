.class public final Ldb3/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final f:Ldb3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldb3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Ldb3/b;->f:Ldb3/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lfb3/c;

    invoke-direct {v0, p1}, Lfb3/c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
