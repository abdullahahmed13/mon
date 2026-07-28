.class public final Lkp1/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lkp1/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp1/m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkp1/m3;->a:Lkp1/m3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    return-object p1
.end method
