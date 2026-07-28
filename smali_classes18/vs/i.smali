.class public final Lvs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lvs/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvs/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvs/i;->a:Lvs/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1
.end method
