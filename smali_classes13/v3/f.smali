.class public abstract Lv3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/h2;->STRING:Landroidx/datastore/preferences/protobuf/h2;

    sget-object v1, Landroidx/datastore/preferences/protobuf/h2;->MESSAGE:Landroidx/datastore/preferences/protobuf/h2;

    invoke-static {}, Lv3/l;->v()Lv3/l;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/v0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/v0;-><init>(Landroidx/datastore/preferences/protobuf/h2;Landroidx/datastore/preferences/protobuf/h2;Lv3/l;)V

    sput-object v3, Lv3/f;->a:Landroidx/datastore/preferences/protobuf/v0;

    return-void
.end method
