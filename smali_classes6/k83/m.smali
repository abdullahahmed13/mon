.class public final Lk83/m;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final f:Lk83/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk83/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lk83/m;->f:Lk83/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lk83/n;->a:Lk83/l;

    return-object v0
.end method
